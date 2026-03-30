USE my_database;

CREATE TABLE users (
id int auto_increment primary key,
name VARCHAR(50),
age int,
email VARCHAR(150));

INSERT INTO users(name, age, email)
values
('John',30,'john@example.com"'),
('Alice',25,'alice@example.com'),
('Bob',35,'bob@example.com');

select * from users;

DELETE FROM users WHERE name = 'Bob';

select * from users;