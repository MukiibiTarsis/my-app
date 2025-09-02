CREATE DATABASE FinanceDB;
USE FinanceDB;

CREATE TABLE Client(
    Client_ID VARCHAR PRIMARY KEY,
    First_Name VARCHAR (20),
    Last_Name VARCHAR (20),
    Email VARCHAR (100) UNIQUE,
    Phone_Number VARCHAR (13),
    Savings INT (20),
    Date DATE
);

