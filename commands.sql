
CREATE USER student WITH SUPERUSER PASSWORD 'student_password';


\du


CREATE DATABASE itca;


\c itca

CREATE SCHEMA devops4 AUTHORIZATION student;
CREATE TABLE devops4.employees (
    id SERIAL PRIMARY KEY,
    name VARCHAR(50),
    position VARCHAR(50),
    salary NUMERIC
);

CREATE TABLE devops4.departments (
    id SERIAL PRIMARY KEY,
    department_name VARCHAR(50)
);

INSERT INTO devops4.employees (name, position, salary) VALUES
('Alice', 'DevOps Engineer', 5000),
('Bob', 'SysAdmin', 4500);

INSERT INTO devops4.departments (department_name) VALUES
('IT'),
('HR');

SELECT * FROM devops4.employees;
SELECT * FROM devops4.departments;
