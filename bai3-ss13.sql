use sakila;
SELECT
    YEAR(payment_date) AS Nam,
    SUM(amount) AS Tong_Tien_Thanh_Toan
FROM payment
GROUP BY YEAR(payment_date)
ORDER BY Nam;
