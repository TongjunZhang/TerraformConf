#!/usr/bin/env python3

"""
Configuration management for TES API client and related scripts.
"""

from typing import Dict, Any, Optional
import os


class TESConfig:
    """Configuration manager for TES server connections"""
    
    DEFAULT_CONFIG = {
        "base_url": "https://ccicprdtidalc1.us.crowncastle.com:8443/api/tes-prd/webservice",
        "username": "",
        "password": "",
        "timeout": 30,
        "verify_ssl": False
    }
    
    DEFAULT_PARAMS = {
        "first_row": 1,
        "num_rows": 999,
        "changed_only": "N",
        "order_by": None,
        "select_columns": None,
        "query_condition": None
    }
    
    def __init__(self, config_dict: Optional[Dict[str, Any]] = None):
        """
        Initialize configuration
        
        Args:
            config_dict: Custom configuration dictionary to override defaults
        """
        self.config = self.DEFAULT_CONFIG.copy()
        self.params = self.DEFAULT_PARAMS.copy()
        
        if config_dict:
            self.config.update(config_dict)
    
    @classmethod
    def from_config_file(cls, config_path: str) -> 'TESConfig':
        """
        Load configuration from a Python config file
        
        Args:
            config_path: Path to the config file
            
        Returns:
            TESConfig instance
        """
        config_dict = {}
        
        if os.path.exists(config_path):
            try:
                # Import the config module dynamically
                import sys
                import importlib.util
                
                spec = importlib.util.spec_from_file_location("config", config_path)
                if spec is None or spec.loader is None:
                    raise ImportError(f"Could not load config from {config_path}")
                    
                config_module = importlib.util.module_from_spec(spec)
                sys.modules["config"] = config_module
                spec.loader.exec_module(config_module)
                
                # Extract TES_SERVER_CONFIG if it exists
                if hasattr(config_module, 'TES_SERVER_CONFIG'):
                    config_dict.update(config_module.TES_SERVER_CONFIG)
                    
                instance = cls(config_dict)
                
                # Update default params if they exist
                if hasattr(config_module, 'DEFAULT_PARAMS'):
                    instance.params.update(config_module.DEFAULT_PARAMS)
                    
                return instance
                
            except Exception as e:
                print(f"Warning: Could not load config file {config_path}: {e}")
                print("Using default configuration")
        
        return cls(config_dict)
    
    @classmethod
    def from_environment(cls) -> 'TESConfig':
        """
        Load configuration from environment variables
        
        Returns:
            TESConfig instance
        """
        config_dict = {}
        
        # Map environment variables to config keys
        env_mapping = {
            'TES_BASE_URL': 'base_url',
            'TES_USERNAME': 'username',
            'TES_PASSWORD': 'password',
            'TES_TIMEOUT': 'timeout',
            'TES_VERIFY_SSL': 'verify_ssl'
        }
        
        for env_var, config_key in env_mapping.items():
            value = os.getenv(env_var)
            if value is not None:
                # Convert string values to appropriate types
                if config_key == 'timeout':
                    try:
                        config_dict[config_key] = int(value)
                    except ValueError:
                        print(f"Warning: Invalid timeout value '{value}', using default")
                elif config_key == 'verify_ssl':
                    config_dict[config_key] = value.lower() in ('true', '1', 'yes', 'on')
                else:
                    config_dict[config_key] = value
        
        return cls(config_dict)
    
    def get_connection_config(self) -> Dict[str, Any]:
        """Get configuration for API connection"""
        return self.config.copy()
    
    def get_default_params(self) -> Dict[str, Any]:
        """Get default API parameters"""
        return self.params.copy()
    
    def validate(self) -> bool:
        """
        Validate the configuration
        
        Returns:
            True if configuration is valid, False otherwise
        """
        required_fields = ['base_url']
        
        for field in required_fields:
            if not self.config.get(field):
                print(f"Error: Missing required configuration field: {field}")
                return False
        
        # Validate URL format
        if not self.config['base_url'].startswith(('http://', 'https://')):
            print("Error: base_url must start with http:// or https://")
            return False
        
        return True