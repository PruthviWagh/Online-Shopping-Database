CREATE TABLE Customers (
    customer_id INT PRIMARY KEY AUTO_INCREMENT,
    first_name VARCHAR(50) NOT NULL,
    last_name VARCHAR(50),
    email VARCHAR(100) UNIQUE NOT NULL,
    phone VARCHAR(15),
    city VARCHAR(50)
);
INSERT INTO Customers
(first_name, last_name, email, phone, city)
VALUES
('Pruthvi','Patil','pruthvi@gmail.com','9876543210','Pune'),
('Rahul','Sharma','rahul@gmail.com','9876543211','Mumbai'),
('Sneha','Patel','sneha@gmail.com','9876543212','Nagpur'),
('Amit','Verma','amit@gmail.com','9876543213','Delhi'),
('Neha','Joshi','neha@gmail.com','9876543214','Nashik');