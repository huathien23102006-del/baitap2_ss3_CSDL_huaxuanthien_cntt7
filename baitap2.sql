create table  shippers (
ShipperID INT PRIMARY KEY auto_increment,
ShipperName VARCHAR(255),
Phone VARCHAR(20) -- phone bị null vì không có ràng buộc not null
);

Insert into shippers (ShipperName, Phone)
values ('Giao Hàng Nhanh', '0901234567'); 
-- Thiếu dấu nháy đơn ở giao hàng nhanh do đó dẫn đến việc dữ liệu bị kẹt
insert into shippers
values ('Viettel Post');