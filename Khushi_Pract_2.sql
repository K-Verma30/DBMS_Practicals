drop database College;
create database College;
Use College;
create table University 
(id int primary key,
Stud_name varchar (50),
Dept varchar (50),
age int);
insert into University (id,Stud_name,Dept,age)
values (1,'Maharaj','ECE',19),
(2,'Rani','ECE',20),
(3,'Raja','ECE',21);
select*from University;