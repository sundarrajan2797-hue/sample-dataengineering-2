# 🍽️ Hotel Food Menu SQL Project

## 📌 Project Overview

This project demonstrates a simple hotel food menu database using SQL.

The database stores food items, categories, and their corresponding prices.

## 🗄️ Database Structure

### `food_menu`

| Column | Data Type | Description |
|---|---|---|
| `food_id` | INT | Unique ID of the food item |
| `food_name` | VARCHAR | Name of the food item |
| `category` | VARCHAR | Food category |
| `price` | DECIMAL | Price of the food item |

## 🍴 Sample Menu

| Food Item | Category | Price |
|---|---|---:|
| Chicken Biryani | Main Course | ₹250 |
| Mutton Biryani | Main Course | ₹350 |
| Veg Biryani | Main Course | ₹180 |
| Paneer Butter Masala | Main Course | ₹220 |
| Chicken Fried Rice | Rice | ₹200 |
| Masala Dosa | South Indian | ₹100 |
| Coffee | Beverage | ₹50 |
| Ice Cream | Dessert | ₹100 |

## 💻 SQL Concepts Used

- `CREATE TABLE`
- `INSERT INTO`
- `SELECT`
- `WHERE`
- `ORDER BY`
- Filtering records
- Sorting records

## 🔍 Example SQL Query

```sql
SELECT food_name, category, price
FROM food_menu
WHERE price > 200;
