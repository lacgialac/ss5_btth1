drop database if exists ss5_btth1;
create database ss5_btth1;
use ss5_btth1;

CREATE TABLE Employees (
    ID INT PRIMARY KEY,
    EmpName VARCHAR(100),
    Phone VARCHAR(15),
    Department VARCHAR(50)
);

INSERT INTO Employees (ID, EmpName, Phone, Department) VALUES
(101, 'Nguyen Van Anh', '0901234567', 'IT'),
(102, 'Tran Thi Bich', '0912345678', 'HR'),
(103, 'Le Van Chi', '0923456789', 'Marketing');

SELECT *
FROM Employees;

SELECT EmpName, Phone, ID, Department
FROM Employees;

SELECT 
    EmpName AS "Tên nhân viên",
    Phone AS "Số điện thoại",
    ID AS "Mã nhân viên",
    Department AS "Phòng ban"
FROM Employees;