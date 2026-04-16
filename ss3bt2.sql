CREATE TABLE SHIPPERS(
ShipperID INT PRIMARY KEY AUTO_INCREMENT,
ShipperName VARCHAR(255),
Phone VARCHAR(20)
);

-- Loi 1:
-- VALUES('Giao Hang Nhanh,'0901234567');
-- Sai o cho thieu dau ' dong chuoi truoc dau phay
-- => SQL hieu sai chuoi nen bao loi syntax error

-- Loi 2:
INSERT INTO SHIPPERS
VALUES('Viettel Post');

-- Sai o day:
-- Khong chi dinh cot
-- Bang co 3 cot nhung chi truyen 1 gia tri
-- => ShipperID bi gan sai, cac cot con lai bi NULL -> du lieu loi

-- Cach dung:
-- Phai chi dinh ro cot va truyen du du lieu

INSERT INTO SHIPPERS(ShipperName,Phone)
VALUES('Giao Hang Nhanh','0901234567');

INSERT INTO SHIPPERS(ShipperName,Phone)
VALUES('Viettel Post','09887654321');
