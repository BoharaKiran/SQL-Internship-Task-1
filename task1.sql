CREATE DATABASE intern_training_db
 USE intern_training_db;
 CREATE TABLE students (
    id INT PRIMARY KEY,
    name VARCHAR(50),
    email VARCHAR(50),
    age INT
);
INSERT INTO students VALUES
(1, 'Mina', 'mina@gmail.com', 20),
(2, 'Janu', 'janu@gmail.com', 21),
(3, 'Hetu', 'hetu@gmail.com', 22),
(4, 'Neha', 'neha@gmail.com', 20),
(5, 'Kiran', 'kiran@gmail.com', 24);
SELECT * FROM students;
SELECT name, email FROM students;

