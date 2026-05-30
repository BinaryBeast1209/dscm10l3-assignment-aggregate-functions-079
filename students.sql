CREATE TABLE students (
  id INT PRIMARY KEY,
  name VARCHAR(255),
  age INT
);

INSERT INTO students (id, name, age)
VALUES
  (1, 'Alice', 20),
  (2, 'Bob', 21),
  (3, 'Charlie', 19);

SELECT AVG(age) FROM students;

SELECT MAX(age) FROM students;

SELECT MIN(age) FROM students;

SELECT SUM(age) FROM students;

SELECT COUNT(*) FROM students;