-- cau lenh tao CSDL Student_Management
create database Student_Management;

-- cau lenh xoa database
drop database Student_Management;

-- chon CSDL
use Student_Management;

-- hien thi danh sach database
show databases

-- tao bang student trong CSDL Student_Management
create table students(
	id int NOT NULL Auto_increment,
    full_name varchar(255) NOT NULL,
    id_student varchar(255) NOT NULL,
    course_th int not null,
    major varchar(255) not null,
    address varchar(255) not null,
    primary key(id)
);

-- in sert gia tri vao bang
insert into students(full_name, id_student, course_th, major, address) 
values('le hong phuoc', '0123456', 43 , 'CNTT','Ha Noi');

insert into students(full_name, id_student, course_th, major, address) 
values('le hoang bao ngoc', '0123457', 41 , 'TDH','Ha Noi');

insert into students(full_name, id_student, course_th, major, address) 
values('le hoang bao han', '0123458', 40 , 'KHMT','Ha Nam');

insert into students(full_name, id_student, course_th, major, address) 
values('Hoang Thi Huong Giang', '0123459', 42 , 'IT','Sai Gon');

-- truy van thong tin bang students
select * from students;

-- tao bang class(id_class int, course_name varchar(255), amout int, id_major varchar, major)
