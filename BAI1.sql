USE SESSION06;

SELECT city, SUM(total_price) AS revenue
FROM bookings
WHERE status = 'COMPLETED'
GROUP BY city
HAVING SUM(total_price) > 0;

-- theo em không nên kiểm tra dữ liệu của agrument ở where mà nên sử dụng HAVING ĐỂ KIỂM TRA RIÊNG