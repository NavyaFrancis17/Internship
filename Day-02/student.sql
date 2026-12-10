CREATE TABLE student (
    id INT IDENTITY(1,1) PRIMARY KEY,
    name VARCHAR(50) NOT NULL,
    course VARCHAR(50)
);

INSERT INTO student (name, course)
VALUES
('Navya', 'SQL'),
('Nivya', 'Java'),
('Divya', 'Python');

SELECT * FROM student;
