/* Phân tích: Thiếu dấu ngoặc đơn ở OR */

/* Thực thi: Viết lại câu lệnh */

SELECT restaurant_name, address, rating
FROM Restaurants
WHERE (district = 'Quận 1' OR district = 'Quận 2') AND rating > 4.0;


