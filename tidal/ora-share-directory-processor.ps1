# PowerShell script to copy files/directories based on Excel data using Robocopy
param(
    [Parameter(Mandatory=$true)]
    [string]$ExcelPath,
    
    [Parameter(Mandatory=$false)]
    [string]$LogPath = ".\robocopy_log.txt",
    
    [Parameter(Mandatory=$false)]
    [switch]$MirrorMode,
    
    [Parameter(Mandatory=$false)]
    [switch]$DryRun,
    
    [Parameter(Mandatory=$false)]
    [switch]$ShowProgress,
    
    [Parameter(Mandatory=$false)]
    [switch]$ShowProgressBar
)

# Check if ImportExcel module is installed
if (-not (Get-Module -ListAvailable -Name ImportExcel)) {
    Write-Host "ImportExcel module not found. Installing..." -ForegroundColor Yellow
    Install-Module -Name ImportExcel -Force -Scope CurrentUser
}

Import-Module ImportExcel

function Copy-WithRobocopy {
    param(
        [string]$Source,
        [string]$Destination,
        [string]$LogPath,
        [bool]$IsDryRun = $false,
        [bool]$UseMirrorMode = $false,
        [bool]$ShowProgress = $false
    )
    
    try {
        # Check if source exists
        if (-not (Test-Path $Source)) {
            Write-Warning "Source path does not exist: $Source"
            return $false
        }
        
        # Determine if source is file or directory
        $sourceItem = Get-Item $Source
        
        if ($sourceItem.PSIsContainer) {
            # Source is a directory - use robocopy for directory operations
            Write-Host "Copying directory with Robocopy: $Source -> $Destination" -ForegroundColor Green
            
            # Build robocopy command
            $robocopyArgs = @()
            $robocopyArgs += $Source
            $robocopyArgs += $Destination
            
            # Copy options
            if ($UseMirrorMode) {
                $robocopyArgs += "/MIR"  # Mirror mode (deletes extra files in destination)
            } else {
                $robocopyArgs += "/E"    # Copy subdirectories including empty ones
            }
            
            # Additional options
            $robocopyArgs += "/COPY:DAT"    # Copy Data, Attributes, Timestamps
            $robocopyArgs += "/R:3"         # Retry 3 times on failed copies
            $robocopyArgs += "/W:1"         # Wait 1 second between retries
            $robocopyArgs += "/LOG+:$LogPath"  # Append to log file
            
            # Progress options
            if ($ShowProgress) {
                $robocopyArgs += "/ETA"     # Show estimated time of arrival
                # Don't add /NP - this allows progress to be shown
            } else {
                $robocopyArgs += "/NP"      # Don't show progress percentage
            }
            
            if ($IsDryRun) {
                $robocopyArgs += "/L"       # List only (dry run)
                Write-Host "DRY RUN MODE - No files will be copied" -ForegroundColor Yellow
            }
            
        } else {
            # Source is a file - handle file copy with robocopy
            Write-Host "Copying file with Robocopy: $Source -> $Destination" -ForegroundColor Cyan
            
            $sourceDir = Split-Path $Source -Parent
            $fileName = Split-Path $Source -Leaf
            
            # Determine if destination is a directory or a file path
            if ($Destination.EndsWith('\') -or $Destination.EndsWith('/') -or (Test-Path $Destination -PathType Container)) {
                # Destination is a directory - copy file into it
                $destinationDir = $Destination
                Write-Host "Target is a directory - copying file into: $destinationDir" -ForegroundColor Yellow
            } else {
                # Check if destination looks like a file (has an extension) or directory
                $destinationLeaf = Split-Path $Destination -Leaf
                if ($destinationLeaf -match '\.[^.]+$') {
                    # Has extension - treat as file path
                    $destinationDir = Split-Path $Destination -Parent
                    $fileName = $destinationLeaf
                    Write-Host "Target is a file path - copying to: $destinationDir\$fileName" -ForegroundColor Yellow
                } else {
                    # No extension - treat as directory path
                    $destinationDir = $Destination
                    Write-Host "Target is a directory path - copying file into: $destinationDir" -ForegroundColor Yellow
                }
            }
            
            # Build robocopy command for single file
            $robocopyArgs = @()
            $robocopyArgs += $sourceDir
            $robocopyArgs += $destinationDir
            $robocopyArgs += $fileName
            $robocopyArgs += "/COPY:DAT"
            $robocopyArgs += "/R:3"
            $robocopyArgs += "/W:1"
            $robocopyArgs += "/LOG+:$LogPath"
            
            # Progress options for file copy
            if ($ShowProgress) {
                $robocopyArgs += "/ETA"     # Show estimated time of arrival
                # Don't add /NP - this allows progress to be shown
            } else {
                $robocopyArgs += "/NP"      # Don't show progress percentage
            }
            
            if ($IsDryRun) {
                $robocopyArgs += "/L"
                Write-Host "DRY RUN MODE - No files will be copied" -ForegroundColor Yellow
            }
        }
        
        # Execute robocopy
        $robocopyCmd = "robocopy " + ($robocopyArgs -join " ")
        Write-Host "Executing: $robocopyCmd" -ForegroundColor Gray
        
        if ($ShowProgress) {
            Write-Host "Progress tracking enabled - you'll see file-by-file progress and ETA" -ForegroundColor Green
            Write-Host "Note: Robocopy shows text-based progress, not a visual progress bar" -ForegroundColor Yellow
        }
        
        # Create destination directory if it doesn't exist (for file copies)
        if (-not $sourceItem.PSIsContainer) {
            # Determine the actual destination directory to create
            if ($Destination.EndsWith('\') -or $Destination.EndsWith('/') -or (Test-Path $Destination -PathType Container)) {
                $dirToCreate = $Destination
            } else {
                # Check if destination looks like a file (has an extension) or directory
                $destinationLeaf = Split-Path $Destination -Leaf
                if ($destinationLeaf -match '\.[^.]+$') {
                    # Has extension - treat as file path, create parent directory
                    $dirToCreate = Split-Path $Destination -Parent
                } else {
                    # No extension - treat as directory path, create the full path
                    $dirToCreate = $Destination
                }
            }
            
            if (-not (Test-Path $dirToCreate)) {
                New-Item -ItemType Directory -Path $dirToCreate -Force | Out-Null
                Write-Host "Created destination directory: $dirToCreate" -ForegroundColor Yellow
            }
        }
        
        if ($ShowProgress) {
            # For progress display, we need to run robocopy without -NoNewWindow to see output
            Write-Host "`n--- Robocopy Output ---" -ForegroundColor Cyan
            $result = Start-Process -FilePath "robocopy" -ArgumentList $robocopyArgs -Wait -PassThru
        } else {
            $result = Start-Process -FilePath "robocopy" -ArgumentList $robocopyArgs -Wait -PassThru -NoNewWindow
        }
        
        # Robocopy exit codes: 0-7 are success, 8+ are errors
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
            Write-Error "Robocopy failed with exit code: $($result.ExitCode)"
            return $false
        }
    }
    catch {
        Write-Error "Failed to copy $Source to $Destination : $($_.Exception.Message)"
        return $false
    }
}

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
    
    # Get column headers (assuming first two columns contain source and target)
    $headers = $excelData | Get-Member -MemberType NoteProperty | Select-Object -ExpandProperty Name
    
    if ($headers.Count -lt 2) {
        throw "Excel file must have at least 2 columns"
    }
    
    $sourceColumn = $headers[0]
    $targetColumn = $headers[1]
    
    Write-Host "Source column: $sourceColumn" -ForegroundColor Yellow
    Write-Host "Target column: $targetColumn" -ForegroundColor Yellow
    Write-Host "Processing $($excelData.Count) rows..." -ForegroundColor Magenta
    
    $successCount = 0
    $failureCount = 0
    
    # Initialize log file
    Write-Host "Robocopy operations will be logged to: $LogPath" -ForegroundColor Magenta
    "=== Robocopy Operations Log - $(Get-Date) ===" | Out-File -FilePath $LogPath -Encoding UTF8
    
    if ($DryRun) {
        Write-Host "=== DRY RUN MODE ENABLED - NO FILES WILL BE COPIED ===" -ForegroundColor Yellow -BackgroundColor Black
    }
    
    # Process each row
    $currentRow = 0
    foreach ($row in $excelData) {
        $currentRow++
        $sourcePath = $row.$sourceColumn
        $targetPath = $row.$targetColumn
        
        # Skip empty rows
        if ([string]::IsNullOrWhiteSpace($sourcePath) -or [string]::IsNullOrWhiteSpace($targetPath)) {
            Write-Warning "Skipping row with empty source or target path"
            continue
        }
        
        # Show PowerShell progress bar if requested
        if ($ShowProgressBar) {
            $percentComplete = [math]::Round(($currentRow / $excelData.Count) * 100, 2)
            Write-Progress -Activity "Copying Files/Directories" -Status "Processing item $currentRow of $($excelData.Count)" -CurrentOperation "Source: $sourcePath" -PercentComplete $percentComplete
        }
        
        Write-Host "`n--- Processing Row $currentRow of $($excelData.Count) ---" -ForegroundColor White
        Write-Host "Source: $sourcePath" -ForegroundColor White
        Write-Host "Target: $targetPath" -ForegroundColor White
        
        if (Copy-WithRobocopy -Source $sourcePath -Destination $targetPath -LogPath $LogPath -IsDryRun $DryRun -UseMirrorMode $MirrorMode -ShowProgress $ShowProgress) {
            $successCount++
        } else {
            $failureCount++
        }
    }
    
    # Clear progress bar
    if ($ShowProgressBar) {
        Write-Progress -Activity "Copying Files/Directories" -Completed
    }
    
    # Summary
    Write-Host "`n=== SUMMARY ===" -ForegroundColor Magenta
    Write-Host "Successful operations: $successCount" -ForegroundColor Green
    Write-Host "Failed operations: $failureCount" -ForegroundColor Red
    Write-Host "Total processed: $($successCount + $failureCount)" -ForegroundColor White
}
catch {
    Write-Error "Script execution failed: $($_.Exception.Message)"
    exit 1
}