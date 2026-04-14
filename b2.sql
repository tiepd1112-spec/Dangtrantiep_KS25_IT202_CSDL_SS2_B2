-- Bài 2:
-- Phân tích :
-- Email đang không có ràng buộc để trống dẫn tới lỗi 
-- thiếu điều kiện để kiểm tra số tuổi sai về dữ liệu
CREATE TABLE CUSTOMERS (
    CustomerID INT PRIMARY KEY,
    FullName VARCHAR(100),
    Email VARCHAR(100),   
    Age INT               
);

ALTER TABLE Customers
MODIFY Email VARCHAR(100) NOT NULL;

ALTER TABLE Customers
ADD CONSTRAINT chk_age CHECK (Age >= 0);