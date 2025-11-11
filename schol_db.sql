CREATE DATABASE schoolDB;
USE schoolDB;
SHOW DATABASES;

CREATE TABLE students (
  id INT PRIMARY KEY,
  name VARCHAR(50),
  age INT,
  grade VARCHAR(10)
);
DESC students;

INSERT INTO students (name, age, grade)
VALUES
('Alice', 14, '8A'),
('Bob', 15, '9B'),
('Charlie', 13, '7C'),
('Marie', 17, '8C');

SELECT * FROM students;
