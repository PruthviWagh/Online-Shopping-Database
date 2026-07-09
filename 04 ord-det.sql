CREATE TABLE Order_Details (
    order_detail_id INT PRIMARY KEY AUTO_INCREMENT,
    order_id INT NOT NULL,
    product_id INT NOT NULL,
    quantity INT NOT NULL,
    FOREIGN KEY (order_id) REFERENCES Orders(order_id),
    FOREIGN KEY (product_id) REFERENCES Products(product_id)
);
INSERT INTO Order_Details (order_id, product_id, quantity)
VALUES
(1, 1, 1),   -- Dell Laptop ×1
(1, 2, 2),   -- Wireless Mouse ×2
(2, 3, 1),   -- Cotton T-Shirt ×1
(2, 5, 1),   -- Running Shoes ×1
(3, 4, 2),   -- SQL Basics Book ×2
(4, 6, 1),   -- Microwave Oven ×1
(5, 2, 3);   -- Wireless Mouse ×3