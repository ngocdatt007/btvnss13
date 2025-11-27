use sakila;
SELECT
    title,
    LENGTH(description) AS Do_Dai_Mo_Ta,
    CASE
        WHEN LENGTH(description) < 50 THEN 'Ngắn'
        WHEN LENGTH(description) BETWEEN 50 AND 100 THEN 'Trung bình'
        ELSE 'Dài'
    END AS Phan_Loai
FROM film;
