CREATE TABLE Orders (
    order_id INT PRIMARY KEY,
    customer_name VARCHAR(100),
    reason VARCHAR(50),
    status VARCHAR(20)
);

INSERT INTO Orders (order_id, customer_name, reason, status) VALUES
(1, 'Nguyen Van A', 'KHACH_HUY', 'FAILED'),
(2, 'Tran Thi B', 'QUAN_DONG_CUA', 'FAILED'),
(3, 'Le Van C', 'KHONG_CO_TAI_XE', 'FAILED'),
(4, 'Pham Thi D', 'BOM_HANG', 'FAILED'),
(5, 'Hoang Van E', 'THANH_CONG', 'SUCCESS'),
(6, 'Nguyen Van F', 'KHACH_HUY', 'FAILED');
SELECT *
FROM Orders
WHERE reason = 'KHACH_HUY'
   OR reason = 'QUAN_DONG_CUA'
   OR reason = 'KHONG_CO_TAI_XE'
   OR reason = 'BOM_HANG';
SELECT *
FROM Orders
WHERE reason IN ('KHACH_HUY', 'QUAN_DONG_CUA', 'KHONG_CO_TAI_XE', 'BOM_HANG');
