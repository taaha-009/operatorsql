-- CREATE TABLE students (

-- id INTEGER PRIMARY KEY AUTOINCREMENT,

-- name TEXT,

-- age INTEGER,

-- grade TEXT

-- );

-- -- Insert some sample data

-- INSERT INTO students (name, age, grade) VALUES ('Manvi', 18, 'A');

-- INSERT INTO students (name, age, grade) VALUES ('Soha', 17, 'A');

-- INSERT INTO students (name, age, grade) VALUES ('Sohiny', 19, 'C');

-- INSERT INTO students (name, age, grade) VALUES ('Shadhona', 20, 'B');

-- INSERT INTO students (name, age, grade) VALUES ('Madhobi', 17, 'B');


SELECT * FROM students
WHERE name LIKE 'S%';

SELECT name AS Oldest_Student,MAX(age) AS AGE FROM students;

SELECT name AS Youngest_Student,MIN(age) AS Age FROM students;

SELECT * FROM students
WHERE grade = 'A' OR grade = 'B';

UPDATE students
SET grade = 'A'
WHERE name = 'Sohiny'

SELECT * FROM students;