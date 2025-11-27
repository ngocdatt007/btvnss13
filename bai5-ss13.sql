use sakila;
SELECT
    MIN(rental_date) AS Ngay_Thue_Dau_Tien,
    MAX(rental_date) AS Ngay_Thue_Gan_Nhat
FROM rental;
