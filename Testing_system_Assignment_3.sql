-- Dat ten "Testing_System_Assignment_3"
Create database if not exists Testing_System_Assignment_3;

use testing_system_Assignment_3;
create table Department(
	DepartmentID int primary key,
    DepartmentName varchar(200)
);
drop table if exists account;
insert into Department(DepartmentID, DepartmentName)
values 
(1, 'sale'), 
(2, 'marketing'),
(3, 'IT'),
(4, 'HR'),
(5, 'security'),
(6, 'Director'),
(7, 'Finance'),
(8, 'Business'),
(9, 'technique'),
(10, 'support');
create table account (
	accountID int primary key,
    fullname varchar(200),
    DepartmentID int,
    createdate date
    );
    insert into departments(fullname, DepartmentID, createdate date)
    values(1, 'LE QUANG HUNG', '56', '2019-09-11');
    
insert into account(accountID, fullname, DepartmentID, createdate)
values(1, 'LE QUANG HUNG', 56, '2019-09-11');
INSERT INTO account(acccoutID, fullname, DepartmentID, createdate) 
VALUES (1, 'LE VAN HUY', 2, '2019-09-11');
INSERT INTO account(acccoutID, fullname, DepartmentID, createdate) 
VALUES (4, 'NGUYEN THI THAO', 8, '2019-09-11');
INSERT INTO account(acccoutID, fullname, DepartmentID, createdate) 
VALUES (3, 'LUONG MINH BANG', 3, '2019-09-11');
INSERT INTO account(acccoutID, fullname, DepartmentID, createdate) 
VALUES (2, 'VU VAN DUC', 7, '2019-09-11');
INSERT INTO account(acccoutID, fullname, DepartmentID, createdate) 
VALUES (5, 'DANG MINH NHAT', 6, '2019-09-11');
INSERT INTO account(acccoutID, fullname, DepartmentID, createdate) 
VALUES (6, 'DANG MINH NHUT', 5, '2019-09-11');
INSERT INTO account(acccoutID, fullname, DepartmentID, createdate) 
VALUES (7, 'TRAN MA TU THANG', 9, '2019-09-11');
INSERT INTO account(acccoutID, fullname, DepartmentID, createdate) 
VALUES (8, 'DANG VAN THO', 1, '2019-09-11');
INSERT INTO account(acccoutID, fullname, DepartmentID, createdate) 
VALUES (9, 'NGUYEN VAN QUY', 10, '2019-09-11');
INSERT INTO account(acccoutID, fullname, DepartmentID, createdate) 
VALUES (10, 'HOANG DINH VANG', 11, '2019-09-11');

select*from department;
select*from department, where departmentName = 'sale';
select*from department where departmentName = 'sale';
-- lay thong tin account có full name dai nhat

select*from account where length(fullname) = (select max(length(fullname)) from account);
select*From account where department =3 and length(fullname) = (select max(length(fullname)) from account where departmentID =3);
select groupName from 'group' where createdate <'2019-12-20';
select questionID from answwer group by questionID having count(questionID) >=4;

-- Tạo cấu trúc bảng Exam (Dựa theo thiết kế hệ thống từ bài trước của bạn)
CREATE TABLE exam (
    examID INT PRIMARY KEY AUTO_INCREMENT,
    examcode VARCHAR(50) NOT NULL,
    Duration INT NOT NULL,
    createDate DATE NOT NULL
);

-- Thêm dữ liệu mẫu (Cần ít nhất 10 dòng theo yêu cầu Question 1)
INSERT INTO exam (examcode, Duration, createDate) VALUES 
('MS_01', 60, '2019-11-15'),
('MS_02', 45, '2019-12-05'),
('MS_03', 90, '2019-12-25'), -- Tạo sau ngày 20/12/2019
('MS_04', 120, '2019-10-01'),
('MS_05', 60, '2019-12-19');
