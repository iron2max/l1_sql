CREATE TABLE student (
    student_name text,
    student_id integer PRIMARY KEY,
    student_class text
);

INSERT INTO student (student_name, student_id, student_class) VALUES
('Avyukt', 1, '9A'),
('pranitt', 2, '10B'),
('lalotamot', 3, '1A'),
('rex', 4, '9C'),
('rudrini', 5, 'college');

SELECT * FROM student;