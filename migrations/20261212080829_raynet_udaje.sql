-- Add migration script here
ALTER TABLE scraper_config
ADD COLUMN IF NOT EXISTS raynet_email TEXT,
ADD COLUMN IF NOT EXISTS raynet_api_pass TEXT,
ADD COLUMN IF NOT EXISTS raynet_instance TEXT;
