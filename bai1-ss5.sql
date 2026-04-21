USE data_ss5
-- code gặp lỗi trên do thứ tự ưu tiên của sql, nếu đk district = 'Quận 1' đúng nó sẽ dừng luôn mà không chạy đến cái AND rating > 4.0;

-- cách khắc phục
SELECT restaurant_name, address, rating
FROM Restaurants
WHERE (district = 'Quận 1' OR district = 'Quận 3') AND rating > 4.0;