-- a) Antal ansökningar per utbildningsområde, sorterat på flest ansökningar

SELECT
    "Utbildningsområde",
    COUNT(*) AS antal_ansokningar
FROM ansokningar
GROUP BY "Utbildningsområde"
ORDER BY antal_ansokningar DESC;

-- b) Antal BEVILJADE ansökningar per utbildningsområde

SELECT
    "Utbildningsområde",
    COUNT(*) AS antal_beviljade
FROM ansokningar 
WHERE "Beslut" = 'Beviljad'
GROUP BY "Utbildningsområde"
ORDER BY antal_beviljade DESC;

-- c) Antal AVSLAGNA ansökningar per utbildningsområde

SELECT
    "Utbildningsområde",
    COUNT(*) AS antal_avslagna
FROM ansokningar 
WHERE "Beslut" = 'Avslag'
GROUP BY "Utbildningsområde"
ORDER BY antal_avslagna DESC;

-- d) Antal BEVILJADE ansökningar per utbildningsnamn inom Data/IT



-- e) Antal AVSLAGNA ansökningar per utbildningsnamn inom Data/IT



-- f) Antal BEVILJADE ansökningar per utbildningsanordnare
-- administrativ enhet & utbildningsnamn, inom Data/IT



-- g) Topp 5 län efter antal beviljade ansökningar



-- h) Andel distans och andel bundna utbildningar inom respektive utbildingsområde



-- i) Antal utbildningar som innehåller ordet AI