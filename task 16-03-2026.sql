create database students;
show databases;
use  students;
CREATE TABLE students(
id int auto_increment primary key ,
name varchar(50),
course varchar(50)
);
select * 
from students;
insert into students (name,course)
values
('ram','python'),
('raj', 'java'),
('sara','sql'),
('ravi','react');
set autocommit =0;
delete from students where id = 2;
rollback;
delete from students;
rollback;
select * 
from students;
truncate table students;
rollback;
set autocommit = 1;












