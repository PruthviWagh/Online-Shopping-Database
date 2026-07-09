CREATE TABLE Orders (
    order_id INT PRIMARY KEY AUTO_INCREMENT,
    customer_id INT NOT NULL,
    order_date DATE NOT NULL,
    FOREIGN KEY (customer_id) REFERENCES Customers(customer_id)
);
INSERT INTO Orders (customer_id, order_date)
VALUES
(1, '2026-06-30'),
(2, '2026-06-30'),
(3, '2026-07-01'),
(1, '2026-07-02'),
(5, '2026-07-03');