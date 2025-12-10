--1
create database MPA101DB
use MPA101DB
--2

create table Departments(
Id int primary key identity not null,
[Name] nvarchar(255) not null 

)


--3

create table Employees(
Id int primary key identity not null ,
Fullname nvarchar(255) not null,
Age int check(Age>0 ) not null,
Email nvarchar(255) unique not null,
Salary decimal check(Salary>300 and Salary<2000) not null,

)


--4

insert into Employees(Fullname,Age,Email,Salary)
values
('Ferid',19,'feridqasimov777@gmail.com',777),
('Yusif',19,'yusifqasimov444@gmail.com',661),
('Eli',22,'elieliyev765@gmail.com',1765),
('Veli',29,'bayramovveli1905@gmail.com',1905),
('Togrul',27,'xanlarlitogrul92@gmail.com',500)

--5

select*from Employees


--6
update Employees set Salary=1456
where Id=1




