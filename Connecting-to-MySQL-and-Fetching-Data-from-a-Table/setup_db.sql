-- Database: MySQL
-- 1. Create the database first if you haven't already
-- CREATE DATABASE jdbc_demo;

-- 2. Use the database you just created
USE jdbc_demo;

-- 3. Create the Employee table
CREATE TABLE Employee (
    EmpID INT PRIMARY KEY AUTO_INCREMENT,
    Name VARCHAR(100) NOT NULL,
    Salary DECIMAL(10, 2) NOT NULL
);

-- 4. Insert sample data
INSERT INTO Employee (Name, Salary) VALUES
('Jane Doe', 60000.00),
('John Smith', 75500.50),
('Alice Johnson', 82000.00),
('Bob Williams', 55000.00);

-- Verify the table structure and data
SELECT * FROM Employee;