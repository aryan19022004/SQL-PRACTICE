CREATE DATABASE IF NOT EXISTS college;

Use college;

CREATE TABLE IF NOT EXISTS students(
  id INT PRIMARY KEY,
  name VARCHAR(50) NOT NULL,
  age INT NOT NULL,
  branch VARCHAR(50)
);

INSERT INTO students(id,name,age,branch)
VALUES(1,"ARYAN TIWARI",22,"CSE"),
      (2,"Anuj",21,"CSE"),
      (3,"Ankit",22,"AIML");
      
SELECT * FROM students;

SELECT * FROM students
WHERE id = 2;
