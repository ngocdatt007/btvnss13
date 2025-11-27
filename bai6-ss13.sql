use hotelmanagement;
use hotelmanagement;
SELECT 
    customer_id,
    AVG(amount) AS DoanhThuTrungBinh
FROM payment
GROUP BY customer_id;
