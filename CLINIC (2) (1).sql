CREATE DATABASE ClinicManagement;
go

USE ClinicManagement;

CREATE TABLE Department (
    department_id INT IDENTITY(1,1) PRIMARY KEY,
    department_name VARCHAR(100) NOT NULL UNIQUE
);

