
SELECT * FROM SanPham 
WHERE NganhHang = 'Electronics';


BEGIN TRANSACTION;

UPDATE SanPham
SET GiaBan = GiaBan * 0.9
WHERE NganhHang = 'Electronics';

COMMIT; 
