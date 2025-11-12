#!/usr/bin/env python3

"""
Utility classes and functions for the copy records script.
"""

from datetime import datetime
from typing import Any


class Logger:
    """Simple logger with timestamp formatting"""
    
    def __init__(self, enable_debug: bool = False):
        self.enable_debug = enable_debug
    
    def _log(self, level: str, message: Any) -> None:
        """Internal logging method with timestamp"""
        timestamp = datetime.now().strftime('%Y-%m-%d %H:%M:%S')
        print(f"[{timestamp}] {level}: {message}")
    
    def info(self, message: Any) -> None:
        """Log info message"""
        self._log("INFO", message)
    
    def warning(self, message: Any) -> None:
        """Log warning message"""
        self._log("WARNING", message)
    
    def error(self, message: Any) -> None:
        """Log error message"""
        self._log("ERROR", message)
    
    def debug(self, message: Any) -> None:
        """Log debug message (only if debug is enabled)"""
        if self.enable_debug:
            self._log("DEBUG", message)