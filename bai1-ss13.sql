use hotelmanagement;
SELECT
    COUNT(CASE WHEN active = 1 THEN 1 END) AS So_Khach_Hang_Dang_Hoat_Dong,
    COUNT(CASE WHEN active = 0 THEN 1 END) AS So_Khach_Hang_Khong_Hoat_Dong
FROM customer;
