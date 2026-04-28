-- 1. Database banana
CREATE DATABASE bloodbank;

-- 2. Use karne ke liye select karna
USE bloodbank;

-- 3. Donor table banana
CREATE TABLE donor (
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(100),
    mobile VARCHAR(15),
    bloodgroup VARCHAR(5)
);
select *from donor;
show databases;