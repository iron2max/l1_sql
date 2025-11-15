-- CREATE TABLE teachers (
--     teacher_id INT PRIMARY KEY,
--     first_name text,
--     last_name text,
--     Subject text
-- );

INSERT INTO teachers (teacher_id, first_name, last_name, Subject) VALUES
(1, 'Geetha', 'Reddy', 'Mathematics'),
(2, 'Sneha', 'Dutta', 'Science'),
(3, 'kavita', 'Mandanpu', 'History'),
(4, 'Eesha', 'Reddy', 'English'),
(5, 'Sarah', 'Davis', 'Art');

SELECT * FROM teachers;

select teacher_id, first_name from teachers;

select * from teachers where teacher_id=5;