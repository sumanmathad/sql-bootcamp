-- this is a comment
-- use ctrl + / to select multiple lines and convert to comments. 

-- show list of databases 
SHOW databases;

-- The general command for creating a database:
CREATE DATABASE store;

-- Use a database. 
USE store;

-- show the database that is currently selected or we are present in. 
SELECT Database();

-- To drop (delete) a database:
DROP database store;


-- create a pet_store database and create tables for pets
CREATE DATABASE pet_store;
USE pet_Store;
SELECT database();

CREATE TABLE cats (name VARCHAR(10), age int);
CREATE TABLE dogs(name varchar(10), breed VARCHAR(10), age int);

-- verify whether the tables are created. 
SHOW TABLES;
SHOW COLUMNS FROM CATS;
DESCRIBE CATS;
DESC cats;

-- Dropping tables
DROP TABLE cats;
DESC cats;
DESC dogs; 


-- --  -- Inserting data into tables -- --  --
INSERT INTO cats (name,age) VALUES ('Billy', 4);
INSERT INTO cats (age,name) VALUES(5, "Jazz");

SELECT * FROM cats;

INSERT INTO cats (name,age) VALUES ('Sam',3), ('Hairy',6),('Lizzy',9);
SELECT * FROM cats;

-- --  -- Inserting data into tables including NOT NULL Types -- --  --
SELECT database();
SHOW TABLES;

CREATE table cats1 (name varchar(10) NOT NULL, age int not null);
DESC cats1;

insert into cats1 (name) VALUES('Hizzy');
insert into cats1 (name,age) VALUES('Hizzy',19);

SELECT * FROM cats1;


-- --  -- Inserting data into tables including default Types -- --  --

show databases;
select database();
show tables;
DESC CATS1;
CREATE TABLE cats2 (name varchar(10) NOT NULL DEFAULT 'TBU' ,age INT) ;
DESC CATS2;
insert into cats2 (age) VALUES (11);
SELECT * FROM Cats2;

-- --  -- Inserting data into tables including Primary keys -- --  --
select database();
show tables;

create table cats3 (cat_id INT NOT NULL PRIMARY KEY, name varchar(10), age INT);
desc cats3;

insert into cats3(cat_id,name,age) values(1,'hairy',10);
select * from cats3;
insert into cats3(cat_id,name,age) values(1,'hairy',10);












