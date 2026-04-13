create database Sap_Project;
use Sap_Project;

CREATE TABLE submissions(
submission_id INT AUTO_INCREMENT PRIMARY KEY,
user_id INT,
problem_id INT,
topic VARCHAR(50),
time_taken INT,
result VARCHAR(20),
date DATE
);

select * from submissions;