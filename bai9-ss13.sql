use hotelmanagement;
CREATE VIEW customer_payment_view AS
SELECT 
    customer_id,
    SUM(amount) AS total_payment,
    CASE 
        WHEN SUM(amount) < 50 THEN 'Ít'
        WHEN SUM(amount) BETWEEN 50 AND 100 THEN 'Trung bình'
        ELSE 'Nhiều'
    END AS payment_level
FROM payment
GROUP BY customer_id;
