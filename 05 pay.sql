CREATE TABLE Payments (
    payment_id INT PRIMARY KEY AUTO_INCREMENT,
    order_id INT NOT NULL,
    payment_date DATE NOT NULL,
    payment_method VARCHAR(50) NOT NULL,
    amount DECIMAL(10,2) NOT NULL,
    FOREIGN KEY (order_id) REFERENCES Orders(order_id)
);
INSERT INTO Payments (order_id, payment_date, payment_method, amount)
VALUES
(1, '2026-06-30', 'UPI', 66598.00),
(2, '2026-06-30', 'Credit Card', 3098.00),
(3, '2026-07-01', 'Debit Card', 998.00),
(4, '2026-07-02', 'Net Banking', 8999.00),
(5, '2026-07-03', 'Cash on Delivery', 2397.00);