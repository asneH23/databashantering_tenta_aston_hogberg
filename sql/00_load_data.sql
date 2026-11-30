-- Uppgift 0d till 0e: läser in Tabell 3 från Excel till DuckDB

INSTALL excel;
LOAD excel;

CREATE OR REPLACE TABLE ansokningar AS
SELECT *
FROM read_xlsx(
    'data/raw/resultat-ansokningsomgang-2025.xlsx',
    sheet = 'Tabell 3',
    range = 'A7:AB10000',
    stop_at_empty = true
);