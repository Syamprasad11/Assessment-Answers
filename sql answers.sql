create database exam;
use exam;
create table employee(
employee_id int primary key,
name varchar(25),
department varchar(25),
age int,
salary float);

insert into employee value(101,'rahul','IT',25,40000),(102,'anu','HR',30,38000),
(103,'john','finance',35,52000),(104,'sara','IT',28,48000),(105,'amal','sales',32,36000),
(106,'neha','marketing',27,41000),(107,'arjun','IT',31,55000),(108,'akhil','finance',32,36000);

select * from employee;
select name,department from employee where department = 'IT';
select name,salary from employee where salary > 40000;
update employee set salary=50000 where employee_id=104;
delete from employee where employee_id=102;

