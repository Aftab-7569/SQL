show databases;
create database aftabsql;
show databases;
author_id int primary key,
first_name varchar (100),
last_name varchar (100),
birth_year int,
nationality varchar (100))
use aftabsql;
select*from authors;
insert into authors (author_id, first_name,last_name,birth_year,nationality)
values(105,'affuuu','shah',2008,'indian');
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

update customers
set creditlimit = 5248952
where customernumber = 114;

-- delete











