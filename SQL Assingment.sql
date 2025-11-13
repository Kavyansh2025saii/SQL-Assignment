CREATE DATABASE restaurant;
USE restaurant;
CREATE TABLE Customer (
    Customer_Id INT PRIMARY KEY,
    Name VARCHAR(50),
    Phone_No VARCHAR(50)
 ); 
INSERT INTO customer VALUES(1, "Amar", 952345832);
INSERT INTO customer VALUES(2, "Vikram", 8567421056);
INSERT INTO customer VALUES(3, "Vicky", 4629555000);
INSERT INTO customer VALUES(4, "Mohammad", 6293111542);
INSERT INTO customer VALUES(5, "Varun", 9345204827);
CREATE TABLE Waiter (
    Waiter_id INT PRIMARY KEY,
	Name VARCHAR(50),
    Salary INT
);
INSERT INTO waiter VALUES(7, "Arun", 5000);
INSERT INTO waiter VALUES(8, "Ayush", 8000);
INSERT INTO waiter VALUES(9, "Rajan", 10000);
INSERT INTO waiter VALUES(10, "Ranjan", 15000);
INSERT INTO waiter VALUES(11, "Naman", 7000);
CREATE TABLE Manager (
    Manager_id INT PRIMARY KEY,
	Name VARCHAR(50),
    Salary INT
	);
INSERT INTO manager VALUES(12, "Chandan", 40000);
INSERT INTO manager VALUES(13, "Jeet", 20000);
INSERT INTO manager VALUES(14, "Krishna", 50000);
INSERT INTO manager VALUES(15, "Sagar", 30000);
INSERT INTO manager VALUES(16, "Tanmay", 60000);
CREATE TABLE Table_No (
    Table_Id INT PRIMARY KEY,
	Location VARCHAR(50),
    Capacity INT
);
INSERT INTO table_no VALUES(17, "Sea Side", 15);
INSERT INTO table_no VALUES(18, "Dining area", 20);
INSERT INTO table_no VALUES(19, "Bar area", 10);
INSERT INTO table_no VALUES(20, "Kitchen area", 5);
INSERT INTO table_no VALUES(21, "Staff area", 25);

#Query 1
SELECT * FROM customer WHERE Customer_Id >=3;

#Query 2
SELECT * FROM waiter WHERE Salary < 6000;

#Query 3
SELECT * FROM manager WHERE Salary < 50000;

#Query 4
SELECT * FROM table_no WHERE Table_Id >=19;
SELECT * FROM table_no WHERE Capacity >=10;