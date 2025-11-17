USE QUANLYTHUVIEN;
-- Cập nhật địa chỉ cho độc giả Trần Thị B (MaDocGia = 2) thành "200 Đường XYZ, TP. Thủ Đức"
UPDATE DocGia
SET DiaChi = '200 Đường XYZ, TP. Thủ Đức'
WHERE MaDocGia = 2
-- Xóa tác giả Haruki Murakami (MaTacGia = 3) ra khỏi bảng TacGia
DELETE FROM TacGia
WHERE MaTacGia = 3;

SELECT TenTacGia
FROM TacGia;