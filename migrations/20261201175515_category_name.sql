-- Add migration script here
ALTER TABLE provozovny ADD COLUMN IF NOT EXISTS category_name TEXT;