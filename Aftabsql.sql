show databases;
create database aftabsql;
show databases;
create table aftabsql(
author_id int primary key,
first_name varchar (100),
last_name varchar (100),
birth_year int,
nationality varchar (100));
use aftabsql;
select*from authors;
insert into authors (author_id, first_name,last_name,birth_year,nationality)
values(101,'affuuu','shah',2008,'indian');
insert into authors  (author_id, first_name,last_name,birth_year,nationality)
values(102,'altaf','khan',2005,'indian');
insert into authors  (author_id, first_name,last_name,birth_year,nationality)
values(103,'ashvin','kanojiya',2002,'indian');
insert into authors (author_id, first_name,last_name,birth_year,nationality)
values(104,'raj','gupta',2015,'indian');
insert into authors (author_id, first_name,last_name,birth_year,nationality)
values(105,'aalam','hasmullah',2003,'indian');
-- date 26 march 2026
-- update query
-- delete
-- like
-- top
-- order by

use classicmodels;
show tables;
select *from customers where
customernumber = 114;


update customer
set creditlimit = 5248952
where customernumber = 114;


-- delete
delete from employees
where employeesid = 119;

select* from employees

-- 28 march 2026
-- group by
-- distinct keyword

-- group by

 


















