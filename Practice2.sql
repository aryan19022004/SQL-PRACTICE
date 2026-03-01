CREATE DATABASE IF NOT EXISTS company;
Use company;
CREATE TABLE IF NOT EXISTS employes(
  emp_id INT PRIMARY KEY,
  emp_name VARCHAR(50),
  salary INT NOT NULL,
  department VARCHAR(50) NOT NULL
);

INSERT INTO employes(emp_id,emp_name,salary,department)
VALUES(1,"ARYAN",30000,"Full stack"),
      (2,"Anuj",40000,"Frontend Developer"),
      (3,"Suhani",50000,"Banking"),
      (4,"Ayush",55000,"Bussiness"),
      (5,"Varun",65000,"Teacher");
      
SELECT* FROM employes;
SELECT * FROM employes
WHERE emp_id = 3;

SELECT * FROM employes
WHERE salary > 40000;
  
