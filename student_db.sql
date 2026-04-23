---Create table
CREATE TABLE Students (
    id INT PRIMARY KEY,
    name VARCHAR(50),
    age INT
);

---Insert data
INSERT INTO Students VALUES (1, 'Sanjana', 20);

-- Select query
SELECT * FROM Students;

--- Join example
SELECT s.name, c.course_name
FROM Students s
JOIN Courses c ON s.id = c.student_id;
