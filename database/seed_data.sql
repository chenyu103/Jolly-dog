INSERT INTO categories (category_name)
VALUES
('Foods'),
('Drinks'),
('Side Dishes'),
('Desserts');

INSERT INTO products (category_id, product_name, description, price, image)
VALUES
(1, 'Classic Hotdog', 'Classic Hotdog Sandwich', 75.00, 'hotdog.jpg'),
(1, 'Cheese Hotdog', 'Hotdog with Cheese', 90.00, 'cheese.jpg'),
(2, 'Iced Tea', 'Refreshing iced tea', 35.00, 'icedtea.jpg'),
(3, 'French Fries', 'Crispy French Fries', 50.00 , 'fries.jpg'),
(4, 'Chocolate Cake', 'Chocolate Dessert', 65.00, 'cake.jpg');
