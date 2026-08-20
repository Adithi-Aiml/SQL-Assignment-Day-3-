
CREATE TABLE departments (
    department_id INTEGER PRIMARY KEY,
    department_name TEXT
);


CREATE TABLE students (
    id INTEGER PRIMARY KEY,
    name TEXT,
    age INTEGER,
    department TEXT,
    cgpa REAL
);

CREATE TABLE courses (
    course_id INTEGER PRIMARY KEY,
    course_name TEXT,
    credits INTEGER
);

INSERT INTO students (id, name, age, department, cgpa)
VALUES
(1, 'Aarav', 20, 'CS', 9.2),
(2, 'Ananya', 19, 'CS', 8.7),
(3, 'Rahul', 19, 'ISE', 8.1),
(4, 'Priya', 20, 'AIML', 9.0),
(5, 'Vikram', 18, 'ECE', 7.8),
(6, 'Sneha', 19, 'ECE', 8.5),
(7, 'Karan', 20, 'AIML', 7.2),
(8, 'Divya', 18, 'AIML', 9.5),
(9, 'Rohan', 19, 'ISE', 7.9),
(10, 'Meera', 19, 'AIML', 8.3);

SELECT * FROM students;

SELECT name, cgpa FROM students;

SELECT * FROM students
WHERE cgpa > 8.0;

SELECT COUNT(*) FROM students;

SELECT AVG(cgpa) FROM students;

SELECT MAX(cgpa) FROM students;

SELECT MIN(cgpa) FROM students;

SELECT SUM(cgpa) FROM students;

SELECT department, COUNT(*)
FROM students
GROUP BY department;

SELECT department, AVG(cgpa)
FROM students
GROUP BY department;
