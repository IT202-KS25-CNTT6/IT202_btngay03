-- BAI TAP NGAY 3
-- Lay danh sach sach Trinh tham co gia duoi 100,000đ
SELECT book_name, price, category 
FROM books 
WHERE category = 'Trinh tham' AND price < 100000;
-- Tim khach hang su dung email cua Google (@gmail.com)
SELECT full_name, email 
FROM customers 
WHERE email LIKE '%@gmail.com%';
-- Lay ra top 3 cuon sach co gia cao nhat
SELECT book_name, price 
FROM books 
ORDER BY price DESC 
LIMIT 3;
-- Giam gia 10% cho sach xuat ban truoc nam 2020
UPDATE books 
SET price = price * 0.9 
WHERE publish_year < 2020;
-- price * 0.9 tuong duong voi viec giu lai 90% gia tri (giam 10%)