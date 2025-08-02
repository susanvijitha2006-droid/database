CREATE TABLE Person (
  emp_id INT PRIMARY KEY,
  first_name VARCHAR(40),
  last_name VARCHAR(40),
  birth_day DATE,
  sex VARCHAR(1),
  salary INT );
INSERT INTO Person VALUES(100, 'David', 'Wallace', '1967-11-17', 'M', 250000);
INSERT INTO Person VALUES(101, 'Jan', 'Levinson', '1961-05-11', 'F', 110000);
INSERT INTO Person VALUES(102, 'Michael', 'Scott', '1964-03-15', 'M', 75000);
INSERT INTO Person VALUES(103, 'Angela', 'Martin', '1971-06-25', 'F', 63000);
INSERT INTO Person VALUES(104, 'Kelly', 'Kapoor', '1980-02-05', 'F', 55000);
INSERT INTO Person VALUES(105, 'Stanley', 'Hudson', '1958-02-19', 'M', 69000);
INSERT INTO Person VALUES(106, 'Josh', 'Porter', '1969-09-05', 'M', 78000);
INSERT INTO Person VALUES(107, 'Andy', 'Bernard', '1973-07-22', 'M', 65000);
INSERT INTO Person VALUES(108, 'Jim', 'Halpert', '1978-10-01', 'M', 71000);
SELECT *
FROM Person;



