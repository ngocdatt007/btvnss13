use sakila;
SELECT
    UPPER(title) AS Tieu_De_In_Hoa,
    LENGTH(title) AS So_Ky_Tu
FROM film;
