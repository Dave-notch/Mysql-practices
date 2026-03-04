USE testDB;

CREATE TABLE students(
    id INT PRIMARY KEY,
    magac VARCHAR(20)

);


INSERT INTO students (id,magac)
VALUES
(1,'muuse'),
(2,'ahmed');

SELECT * from students