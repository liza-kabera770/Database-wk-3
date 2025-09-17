CREATE TABLE student (
    id INT PRIMARY KEY,
    full name VARCHAR(100),
    age INT
);

INSERT INTO student (id, full name, age)
VALUES
    (1, 'john Doe', 23),
    (2, 'mary wambui', 26),
    (3, 'lewis kamau', 22);

UPDATE student
SET age = 26
WHERE id = 3;