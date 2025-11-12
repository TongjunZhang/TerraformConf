# PowerShell script to process directories based on EQT or ZAYO requirements using RoboCopy
param(
    [Parameter(Mandatory=$true)]
    [string]$ExcelPath,
    
    [Parameter(Mandatory=$true)]
    [ValidateSet("EQT", "ZAYO")]
    [string]$ProcessingMode,
    
    [Parameter(Mandatory=$false)]
    [string]$LogPath = ".\directory_processing_log.txt",
    
    [Parameter(Mandatory=$false)]
    [string]$SourceBasePath = ".",
    
    [Parameter(Mandatory=$false)]
    [switch]$DryRun,
    
    [Parameter(Mandatory=$false)]
    [switch]$ShowProgress,
    
    [Parameter(Mandatory=$false)]
    [switch]$ShowProgressBar
)

# Function to process directory with RoboCopy
function Copy-WithRobocopy {
    param(
        [string]$Source,
        [string]$Destination,
        [string]$LogPath,
        [bool]$IsDryRun = $false,
        [bool]$ShowProgress = $false
    )
    
    try {
        # Check if source exists
        if (-not (Test-Path $Source)) {
            Write-Warning "Source path does not exist: $Source"
            return $false
        }
        
        Write-Host "Copying directory with RoboCopy: $Source -> $Destination" -ForegroundColor Green
        
        # Build robocopy command for directory copy
        $robocopyArgs = @()
        $robocopyArgs += $Source
        $robocopyArgs += $Destination
        
        # Copy options - use /E to copy subdirectories including empty ones
        $robocopyArgs += "/E"           # Copy subdirectories including empty ones
        $robocopyArgs += "/COPY:DAT"    # Copy Data, Attributes, Timestamps
        $robocopyArgs += "/R:3"         # Retry 3 times on failed copies
        $robocopyArgs += "/W:1"         # Wait 1 second between retries
        $robocopyArgs += "/LOG+:$LogPath"  # Append to log file
        
        # Progress options
        if ($ShowProgress) {
            $robocopyArgs += "/ETA"     # Show estimated time of arrival
        } else {
            $robocopyArgs += "/NP"      # Don't show progress percentage
        }
        
        if ($IsDryRun) {
            $robocopyArgs += "/L"       # List only (dry run)
            Write-Host "DRY RUN MODE - No files will be copied" -ForegroundColor Yellow
        }
        
        # Execute robocopy
        $robocopyCmd = "robocopy " + ($robocopyArgs -join " ")
        Write-Host "Executing: $robocopyCmd" -ForegroundColor Gray
        
        if ($ShowProgress) {
            Write-Host "Progress tracking enabled - you'll see file-by-file progress and ETA" -ForegroundColor Green
            Write-Host "`n--- RoboCopy Output ---" -ForegroundColor Cyan
            $result = Start-Process -FilePath "robocopy" -ArgumentList $robocopyArgs -Wait -PassThru
        } else {
            $result = Start-Process -FilePath "robocopy" -ArgumentList $robocopyArgs -Wait -PassThru -NoNewWindow
        }
        
        # RoboCopy exit codes: 0-7 are success, 8+ are errors
        if ($result.ExitCode -le 7) {
            $message = switch ($result.ExitCode) {
                0 { "No files copied (files already up to date)" }
                1 { "Files copied successfully" }
                2 { "Extra files or directories detected" }
                3 { "Files copied and extra files detected" }
                4 { "Mismatched files or directories detected" }
                5 { "Files copied and mismatched files detected" }
                6 { "Extra and mismatched files detected" }
                7 { "Files copied, extra and mismatched files detected" }
            }
            Write-Host "Success: $message (Exit Code: $($result.ExitCode))" -ForegroundColor Green
            return $true
        } else {
            Write-Error "RoboCopy failed with exit code: $($result.ExitCode)"
            return $false
        }
    }
    catch {
        Write-Error "Failed to copy $Source to $Destination : $($_.Exception.Message)"
        return $false
    }
}

# Function to create empty directory
function New-EmptyDirectory {
    param(
        [string]$Path,
        [bool]$IsDryRun = $false
    )
    
    try {
        if ($IsDryRun) {
            Write-Host "DRY RUN: Would create empty directory: $Path" -ForegroundColor Yellow
            return $true
        }
        
        if (-not (Test-Path $Path)) {
            New-Item -ItemType Directory -Path $Path -Force | Out-Null
            Write-Host "Created empty directory: $Path" -ForegroundColor Green
            return $true
        } else {
            Write-Host "Directory already exists: $Path" -ForegroundColor Yellow
            return $true
        }
    }
    catch {
        Write-Error "Failed to create directory $Path : $($_.Exception.Message)"
        return $false
    }
}

# Check if ImportExcel module is installed
if (-not (Get-Module -ListAvailable -Name ImportExcel)) {
    Write-Host "ImportExcel module not found. Installing..." -ForegroundColor Yellow
    Install-Module -Name ImportExcel -Force -Scope CurrentUser
}

Import-Module ImportExcel

# Main script execution
try {
    # Check if Excel file exists
    if (-not (Test-Path $ExcelPath)) {
        throw "Excel file not found: $ExcelPath"
    }
    
    Write-Host "Reading Excel file: $ExcelPath" -ForegroundColor Magenta
    
    # Read the Excel file (first worksheet by default)
    $excelData = Import-Excel -Path $ExcelPath
    
    if (-not $excelData) {
        throw "No data found in Excel file or unable to read file"
    }
    
    # Determine column names based on processing mode
    $targetColumnName = if ($ProcessingMode -eq "EQT") { "eqt_target_base_directory_path" } else { "zayo_target_base_directory_path" }
    $actionColumnName = $ProcessingMode
    
    # Verify required columns exist
    $requiredColumns = @('source_directory_path', $targetColumnName, $actionColumnName)
    $headers = $excelData | Get-Member -MemberType NoteProperty | Select-Object -ExpandProperty Name
    
    foreach ($column in $requiredColumns) {
        if ($column -notin $headers) {
            throw "Required column '$column' not found in Excel file. Available columns: $($headers -join ', ')"
        }
    }
    
    Write-Host "Processing Mode: $ProcessingMode" -ForegroundColor Magenta
    Write-Host "Found required columns: $($requiredColumns -join ', ')" -ForegroundColor Green
    Write-Host "Processing $($excelData.Count) rows..." -ForegroundColor Magenta
    
    $successCount = 0
    $failureCount = 0
    $skippedCount = 0
    
    # Initialize log file
    Write-Host "RoboCopy operations will be logged to: $LogPath" -ForegroundColor Magenta
    "=== $ProcessingMode Directory Processing Log - $(Get-Date) ===" | Out-File -FilePath $LogPath -Encoding UTF8
    "Processing Mode: $ProcessingMode" | Out-File -FilePath $LogPath -Append -Encoding UTF8
    "Base Source Path: $SourceBasePath" | Out-File -FilePath $LogPath -Append -Encoding UTF8
    "" | Out-File -FilePath $LogPath -Append -Encoding UTF8
    
    if ($DryRun) {
        Write-Host "=== DRY RUN MODE ENABLED - NO FILES WILL BE COPIED OR DIRECTORIES CREATED ===" -ForegroundColor Yellow -BackgroundColor Black
    }
    
    # Process each row
    $currentRow = 0
    foreach ($row in $excelData) {
        $currentRow++
        $sourceRelativePath = $row.source_directory_path
        $targetBasePath = $row.$targetColumnName
        $processingAction = $row.$actionColumnName
        
        # Skip empty rows
        if ([string]::IsNullOrWhiteSpace($sourceRelativePath) -or [string]::IsNullOrWhiteSpace($processingAction)) {
            Write-Warning "Skipping row $currentRow with empty source path or $ProcessingMode action"
            $skippedCount++
            continue
        }
        
        # Show PowerShell progress bar if requested
        if ($ShowProgressBar) {
            $percentComplete = [math]::Round(($currentRow / $excelData.Count) * 100, 2)
            Write-Progress -Activity "Processing $ProcessingMode Directories" -Status "Processing item $currentRow of $($excelData.Count)" -CurrentOperation "Source: $sourceRelativePath" -PercentComplete $percentComplete
        }
        
        Write-Host "`n--- Processing Row $currentRow of $($excelData.Count) ---" -ForegroundColor White
        Write-Host "Source Path: $sourceRelativePath" -ForegroundColor White
        Write-Host "Target Base: $targetBasePath" -ForegroundColor White
        Write-Host "$ProcessingMode Action: $processingAction" -ForegroundColor White
        
        # Determine action based on processing mode column
        switch ($processingAction.Trim()) {
            "Y" {
                # Copy directory/files using RoboCopy
                if ([string]::IsNullOrWhiteSpace($targetBasePath)) {
                    Write-Warning "Target base path is empty for row $currentRow, skipping"
                    $skippedCount++
                    continue
                }
                
                # Build full source path
                $fullSourcePath = if ($sourceRelativePath -eq ".") { 
                    $SourceBasePath 
                } else { 
                    Join-Path $SourceBasePath $sourceRelativePath 
                }
                
                # Build target path - append the relative source path to target base
                $targetPath = if ($sourceRelativePath -eq ".") {
                    $targetBasePath
                } else {
                    Join-Path $targetBasePath $sourceRelativePath
                }
                
                Write-Host "Action: Copy directory" -ForegroundColor Green
                Write-Host "Full Source: $fullSourcePath" -ForegroundColor Gray
                Write-Host "Full Target: $targetPath" -ForegroundColor Gray
                
                if (Copy-WithRobocopy -Source $fullSourcePath -Destination $targetPath -LogPath $LogPath -IsDryRun $DryRun -ShowProgress $ShowProgress) {
                    $successCount++
                } else {
                    $failureCount++
                }
            }
            
            "Delete Files" {
                # Create empty target directory
                if ([string]::IsNullOrWhiteSpace($targetBasePath)) {
                    Write-Warning "Target base path is empty for row $currentRow, skipping"
                    $skippedCount++
                    continue
                }
                
                # Build target path - append the relative source path to target base
                $targetPath = if ($sourceRelativePath -eq ".") {
                    $targetBasePath
                } else {
                    Join-Path $targetBasePath $sourceRelativePath
                }
                
                Write-Host "Action: Create empty directory" -ForegroundColor Cyan
                Write-Host "Target Directory: $targetPath" -ForegroundColor Gray
                
                if (New-EmptyDirectory -Path $targetPath -IsDryRun $DryRun) {
                    $successCount++
                } else {
                    $failureCount++
                }
            }
            
            "Delete Directory" {
                # Do nothing as requested
                Write-Host "Action: Delete Directory - No action taken (as requested)" -ForegroundColor Yellow
                $skippedCount++
            }
            
            "N" {
                # Do nothing as requested
                Write-Host "Action: No action - Skipping as requested" -ForegroundColor Yellow
                $skippedCount++
            }
            
            default {
                Write-Warning "Unknown $ProcessingMode action '$processingAction' for row $currentRow, skipping"
                $skippedCount++
            }
        }
    }
    
    # Clear progress bar
    if ($ShowProgressBar) {
        Write-Progress -Activity "Processing $ProcessingMode Directories" -Completed
    }
    
    # Summary
    Write-Host "`n=== SUMMARY ===" -ForegroundColor Magenta
    Write-Host "Successful operations: $successCount" -ForegroundColor Green
    Write-Host "Failed operations: $failureCount" -ForegroundColor Red
    Write-Host "Skipped operations: $skippedCount" -ForegroundColor Yellow
    Write-Host "Total processed: $($successCount + $failureCount + $skippedCount)" -ForegroundColor White
    
    # Write summary to log
    "" | Out-File -FilePath $LogPath -Append -Encoding UTF8
    "=== SUMMARY ===" | Out-File -FilePath $LogPath -Append -Encoding UTF8
    "Successful operations: $successCount" | Out-File -FilePath $LogPath -Append -Encoding UTF8
    "Failed operations: $failureCount" | Out-File -FilePath $LogPath -Append -Encoding UTF8
    "Skipped operations: $skippedCount" | Out-File -FilePath $LogPath -Append -Encoding UTF8
    "Total processed: $($successCount + $failureCount + $skippedCount)" | Out-File -FilePath $LogPath -Append -Encoding UTF8
}
catch {
    Write-Error "Script execution failed: $($_.Exception.Message)"
    exit 1
}