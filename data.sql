CREATE TABLE FoodItems (
    FoodID INT PRIMARY KEY,
    FoodName VARCHAR(100),
    Price DECIMAL(10,2)
);
INSERT INTO FoodItems (FoodID, FoodName, Price)
VALUES
(1, 'Burger', 120.00),
(2, 'Pizza', 250.00),
(3, 'Biryani', 180.00),
(4, 'Fried Rice', 150.00),
(5, 'Sandwich', 100.00);
SELECT *
FROM FoodItems;
