Create database Books;
use Books;

Create table Authors (
Author_Id int, 
First_Name varchar (30),
Last_Name varchar (30),
Birth_Year int, 
Nationality varchar (30));

select * from Authors;
Insert into Authors (Author_Id, First_Name, Last_Name, Birth_Year, Nationality)
values
(1, 'aftab', 'shah', 1946, 'London'),
(2, 'Raj', 'Gupta', 1965, 'British'),
(3, 'ashvin', 'kanojiya', 1985, 'India');

-- Q2

Create Table Books (
Book_Id int primary key,
Title Varchar (30),
Author_Id int, 
Publication_Year int, 
Genre Varchar (30),
Price decimal (18,2) Check (price > 0),
Stock int, 
Foreign key (Author_Id) References Authors(Author_Id)
);

show tables ;
    

select * from Books;
