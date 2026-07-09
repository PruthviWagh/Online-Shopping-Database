CREATE TABLE Products (
    product_id INT PRIMARY KEY AUTO_INCREMENT,
    product_name VARCHAR(100) NOT NULL,
    price DECIMAL(10,2) NOT NULL,
    stock INT NOT NULL,
    category_id INT,
    FOREIGN KEY (category_id) REFERENCES Categories(category_id)
);
INSERT INTO Products
(product_name, price, stock, category_id)
VALUES
('Dell Laptop', 65000.00, 15, 1),
('Wireless Mouse', 799.00, 100, 1),
('Cotton T-Shirt', 599.00, 50, 2),
('SQL Basics Book', 499.00, 40, 3),
('Running Shoes', 2499.00, 25, 4),
('Microwave Oven', 8999.00, 10, 5);