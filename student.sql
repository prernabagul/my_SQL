CREATE TABLE IF NOT EXISTS students (
    id INTEGER PRIMARY KEY,
    name TEXT,
    age INTEGER,
    course TEXT
);

INSERT INTO students (name, age, course) VALUES
('Prerna', 20, 'BTech AI'),
('Rahul', 21, 'BTech CSE');

SELECT * FROM students;
