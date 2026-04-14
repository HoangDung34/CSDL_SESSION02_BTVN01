/*
phân tích logic:
	1.Sai lệch tiền bạc do DECIMAL(18, 2) chỉ lưu 2 chữ số thập phân dẫn đến sai lệch tích lũy
    2.Lãng phí tài nguyên do varchar(255) trong khi đề bài nói tên sản phẩm rất ngắn để 255 gây lãng phí tài nguyên
	3. Thiếu NOT NULL và AUTO_INCREMENT cho ID
*/
CREATE DATABASE FINANCIALMANAGEMENT;
USE FINANCIALMANAGEMENT;

CREATE TABLE PRODUCTS (
	ID INT AUTO_INCREMENT PRIMARY KEY,
    ProductName VARCHAR(100) NOT NULL,
    Price DECIMAL(19, 4) NOT NULL,
    Description TEXT
);