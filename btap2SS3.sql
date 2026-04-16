/*
lỗi:
	1. Dòng 13 bị thiếu dấu nháy
    2. Ở dòng 15, 16 bảng có 3 cột: ShipperID, ShipperName, Phone nhưng chỉ cung cấp 1 giá trị
*/


CREATE TABLE SHIPPERS (
    ShipperID INT PRIMARY KEY IDENTITY(1,1),
    ShipperName VARCHAR(255),
    Phone VARCHAR(20)
);
INSERT INTO SHIPPERS (ShipperName, Phone)
VALUES ('Giao Hàng Nhanh', '0901234567');
INSERT INTO SHIPPERS
VALUES ('Viettel Post');