SHOW DATABASES;

CREATE DATABASE school_db;

USE school_db;

CREATE TABLE students(id INT PRIMARY KEY,
first_name VARCHAR(50),
last_name VARCHAR(50),
age INT,
city VARCHAR(50),
cours VARCHAR(50),
score INT);

INSERT INTO students (id, first_name, last_name, age, city, cours, score) VALUES
(1,  'Bahodir',  'Karimov',     16, 'Fargona',   'Python',     85),
(2,  'Dilnoza',  'Sobirva',    18, 'Toshkent',  'JavaScript', 92),
(3,  'Jasur',    'Toshmatov',   20, 'Andijon',   'Java',       74),
(4,  'Malika',   'Yusupova',    15, 'Namangan',  'C++',        80),
(5,  'Sardor',   'Aliyev',      22, 'Samarqand', 'Python',     98),
(6,  'Madina',   'Ergasheva',   17, 'Toshkent',  'Java',       80),
(7,  'Bobur',    'Qodirov',     19, 'Fargona',   'C++',        55),
(8,  'Nilufar',  'Soliyeva',    14, 'Andijon',   'JavaScript', 70),
(9,  'Otabek',   'Nazarov',     24, 'Namangan',  'Python',     88),
(10, 'Zarina',   'Abdullayeva', 21, 'Samarqand', 'Java',       63),
(11, 'Umid',     'Ismoilov',    25, 'Toshkent',  'C++',        47),
(12, 'Shahzoda', 'Mirzaeva',    16, 'Fargona',   'JavaScript', 95),
(13, 'Doniyor',  'Hamidov',     23, 'Andijon',   'Python',     78),
(14, 'Kamola',   'Tursunova',   18, 'Namangan',  'Java',       40),
(15, 'Javohir',  'Sodiqov',     20, 'Samarqand', 'C++',        100);

SELECT * FROM students;

SELECT * FROM students WHERE age > 18;

SELECT * FROM students WHERE city = 'Fargona';

SELECT * FROM students WHERE score = 80;

SELECT * FROM students WHERE city = 'Fargona' AND score = 95;

SELECT * FROM students WHERE city = 'Fargona' AND cours  = 'Python';

SELECT * FROM students WHERE age BETWEEN 16 AND 20;

SELECT * FROM students WHERE score BETWEEN 70 AND 90;

SELECT * FROM students WHERE age NOT BETWEEN 15 AND 22;

