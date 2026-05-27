-- cau lenh tao CSDL Student_Management
create database student_Management ; 

-- cau lenh xoa Database
drop database Student_Management ;

-- chon CSDL 
Use Student_Management;

-- hiển thị danh sách Database
Show databases

-- tao bang student trong CSDL Student_Management
CREATE TABLE student(
id int Not NULL Auto_increment,
full name varchar (240) NOT NULL 
id_student varchar(240) NOT NULL,
course_th int not null,
major varchar (240) not null,
address varchar(240) not null, 
primary key (id)
);

-- insert gia tri vao bang
insert into student(full_name, id_student, coure_th, major , address)
values('Hoang Dao Thuy', '20211122', 41, 'VPS' , 'Ho Chi Minh');

insert into student(full_name, id_student, coure_th, major , address)
values('le hong phuoc', '20221122', 38, 'QTKD' , 'Ha Noi');

insert into student(full_name, id_student, coure_th, major , address)
values('Hoang Ngoc Dao', '28219122', 43, 'KTMT' , 'Thanh Hoa');




-- truy van thong tin student
select * from Student_Management.student;
Select* from student;

-- tu thuc hanh
-- tao bang class(id_class int, coure_name varchar(255) , amout int , id_major varchar , major)


