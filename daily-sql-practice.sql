# Day 1 April
create database excelr2026;
use excelr2026;
create table datascience(
id int,
name varchar(20),
age int,
degree varchar(22)
);
insert into datascience
values (1,"zyzz",23,"pharmacy"),
	   (2,"ham",24,"bpharm");
select * from datascience
# Day 2 april 26
/* 1. DOL (Data Definition Language)-Create ,Alter, Drop, Truncate

2. DML (Data Manipulation Language) Insert Delete update
3. TCL (Transaction Control Language)Commit , Rollback ,Save point

4. DCL (Data Control Language) Grant Revoke
5. DQL (Data Query Language) Select*/;

/* Data Types
1 String Char Varchar
2 Numeric Small ,Medium , Large , Float, Double
3 Date YYYY-MM-DD
Date Time YYYY-MM-DD HH:MM: SS
Timestamp YYYY-MM-DD HH:MM:SS 
*/
drop table if exists student;
create table student(
Sid int,
Name varchar(20),
age int,
marks int,
location varchar(10),
DOJ date
);
insert into student
values (1, 'zahir', 23, 50, 'hyd', '2026-01-16'),
       (2, 'sohail', 23, 50, 'hyd', '2024-02-13'),
       (3, 'hameed', 23, 50, 'hyd', '2022-03-11'),
       (4, 'sami', 23, 50, 'hyd', '2025-04-14');
set sql_safe_updates=0;
delete from student
where sid=2; 
update student
set age = 25
where sid = 1;
select * from student

/* 
1 Create table hotel with
hotelID int ,
Name varchar(50)
Roomprice int
City varchar(20)
Country varchar(20)
2 insert 5 records
3 Show result
4 update Roomprice for hotalid 1 to 10000
5 delete 3 record
6 truncate table
7 drop table
 */
Drop table if exists hotel;

create table hotel(
hotelID int,
Name varchar(20),
Roomprice int,
City varchar(20),
Country varchar(20));
insert into hotel
values(101,"Taj hotel",700,"Hyderabad","India"),
	  (102,"XYZ hotel",800,"Hyderabad","Brazil"),
      (103,"Zyzz hotel",900,"Hyderabad","USA"),
      (104,"Palace hotel",600,"Hyderabad","UK");
select * from hotel;
SET sql_safe_updates = 0;
update hotel 
set Roomprice = 1200
where hotelID = 102;
delete from hotel
where hotelID = 101;
truncate table hotel;
drop table hotel;