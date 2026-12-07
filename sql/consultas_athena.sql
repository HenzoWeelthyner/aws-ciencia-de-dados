-- Como doenças cardíacas afetam homens e mulheres
SELECT
    sex,
    heartdisease,
    COUNT(*) AS total_pacientes
FROM "processed-data"."glue-heart"
GROUP BY sex, heartdisease
ORDER BY sex, heartdisease;




-- Comparar o colesterol médio e máximo entre pessoas
-- com e sem doença cardíaca
SELECT
    heartdisease,
    AVG(cholesterol) AS avg_cholesterol,
    MAX(cholesterol) AS mx_cholesterol
FROM "processed-data"."glue-heart"
WHERE cholesterol > 0
GROUP BY heartdisease;




-- Quantos pacientes existem em cada tipo de dor no peito,
-- separando também quem tem e quem não tem doença cardíaca.
SELECT
    chestpaintype,
    heartdisease,
    COUNT(*) AS total_pacientes
FROM "processed-data"."glue-heart"
WHERE cholesterol > 0
GROUP BY chestpaintype, heartdisease
ORDER BY chestpaintype, heartdisease;