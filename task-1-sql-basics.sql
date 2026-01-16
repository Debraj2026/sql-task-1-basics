-- Create database
CREATE DATABASE intern_training_db;

-- Use database
USE intern_training_db;

-- Create table
CREATE TABLE students (
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    email VARCHAR(100) UNIQUE,
    age INT
);

-- Insert records
INSERT INTO students (name, email, age) VALUES
('Rahul Sharma', 'rahul@gmail.com', 20),
('Priya Singh', 'priya@gmail.com', 21),
('Amit Das', 'amit@gmail.com', 22),
('Sneha Roy', 'sneha@gmail.com', 19),
('Arjun Kumar', 'arjun@gmail.com', 23);

-- Select all records
SELECT * FROM students;

-- Select specific columns
SELECT name, email FROM students;

-- Filter data
SELECT * FROM students WHERE age > 20;
