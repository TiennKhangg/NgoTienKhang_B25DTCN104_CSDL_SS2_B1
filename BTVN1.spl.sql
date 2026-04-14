create database products;
use products;
CREATE TABLE products(
	id 	int primary key,
    product_name varchar( 50 ),
    -- giảm số ký tự tên dể tránh bị đầy bộ nhớ
    price decimal(12,2),
    -- chỉnh số lượng hiển thị để tối ưu bộ nhớ và tránh bị tổn thất tiền lãng phí
    description text
);