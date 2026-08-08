CREATE TABLE food_menu (
    food_id INT PRIMARY KEY,
    food_name VARCHAR(100),
    category VARCHAR(50),
    price DECIMAL(10,2)
);
INSERT INTO food_menu (food_id, food_name, category, price)
VALUES
(1, 'Chicken Biryani', 'Main Course', 250.00),
(2, 'Mutton Biryani', 'Main Course', 350.00),
(3, 'Veg Biryani', 'Main Course', 180.00),
(4, 'Paneer Butter Masala', 'Main Course', 220.00),
(5, 'Chicken Fried Rice', 'Rice', 200.00),
(6, 'Veg Fried Rice', 'Rice', 150.00),
(7, 'Chicken Noodles', 'Noodles', 180.00),
(8, 'Masala Dosa', 'South Indian', 100.00),
(9, 'Idli Sambar', 'South Indian', 80.00),
(10, 'Butter Naan', 'Bread', 50.00),
(11, 'Fresh Lime Juice', 'Beverage', 60.00),
(12, 'Mango Juice', 'Beverage', 90.00),
(13, 'Coffee', 'Beverage', 50.00),
(14, 'Ice Cream', 'Dessert', 100.00),
(15, 'Gulab Jamun', 'Dessert', 80.00);
SELECT food_name, price
FROM food_menu;
SELECT food_name, category, price
FROM food_menu
ORDER BY price ASC;
SELECT food_name, category, price
FROM food_menu
WHERE price > 200;