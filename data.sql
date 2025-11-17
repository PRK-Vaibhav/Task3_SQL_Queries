
INSERT INTO customers VALUES
(1, 'Rahul', 'rahul@example.com', 'Hyderabad', 'India'),
(2, 'Sneha', 'sneha@example.com', 'Mumbai', 'India'),
(3, 'Alex', 'alex@example.com', 'New York', 'USA');

INSERT INTO products VALUES
(1, 'Laptop', 'Electronics', 55000),
(2, 'Headphones', 'Electronics', 2500),
(3, 'Office Chair', 'Furniture', 8000),
(4, 'T-Shirt', 'Clothing', 700);

INSERT INTO orders VALUES
(101, 1, '2024-01-10', 60000),
(102, 2, '2024-01-12', 9500),
(103, 1, '2024-02-05', 2700),
(104, 3, '2024-02-08', 55000);

INSERT INTO order_items VALUES
(1, 101, 1, 1, 55000),
(2, 101, 2, 2, 5000),
(3, 102, 3, 1, 8000),
(4, 102, 2, 1, 2500),
(5, 103, 4, 3, 2100),
(6, 104, 1, 1, 55000);

