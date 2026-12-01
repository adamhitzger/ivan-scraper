-- Kategorie Google Maps pro Apify `categoryFilterWords` (checkboxy v Nastavení).
-- Hodnoty jsou anglické názvy kategorií, které actor očekává; české popisky
-- žijí jen v kódu (KATEGORIE v routes.rs). Výchozí hodnota = to, co bylo
-- dosud natvrdo v run_actor, ať se nasazení po migraci chová stejně.
ALTER TABLE scraper_config
    ADD COLUMN IF NOT EXISTS kategorie TEXT[] NOT NULL DEFAULT ARRAY['cannabis club', 'cannabis store'];
