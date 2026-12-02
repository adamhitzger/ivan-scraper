-- Add migration script here
ALTER TABLE provozovny ADD COLUMN IF NOT EXISTS smazano BOOLEAN NOT NULL DEFAULT FALSE;