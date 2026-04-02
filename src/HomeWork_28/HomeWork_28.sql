CREATE DATABASE sales_database;

use sales_database;

CREATE TABLE sales (
                       id int auto_increment primary key,
                       product VARCHAR(50),
                       price int,
                       quantity int);

INSERT INTO sales(product, price, quantity)
values
    ('Laptop',1000,5),
    ('Phone',700,3),
    ('Tablet',500,2),
    ('Printer',300,4);

select * from sales;

select * from sales where id < 3;

select sum(price * quantity) as total_sum from sales;

select product,sum(quantity) as total_quantity,avg(price) as average_price
from sales group by product;