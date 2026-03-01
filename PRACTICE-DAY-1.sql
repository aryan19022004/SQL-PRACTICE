CREATE DATABASE IF NOT EXISTS xyz;

CREATE TABLE IF NOT EXISTS Employe(
  id INT PRIMARY KEY ,
  Name varchar(50) NOT NULL,
  Salary INT NOT NULL
);

INSERT INTO Employe(id,Name,Salary)
VALUES(1,"Adam",25000),
      (2,"bob",30000),
	  (3,"casey",40000);
      
SELECT * FROM Employe;
