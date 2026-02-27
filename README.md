# 🚲 Bike Store SQL Analysis Project

## 📌 Project Overview
This project presents a complete SQL-based analysis for a Bike Store database.  
The goal is to design, populate, and analyze a relational database that represents real-world bike store operations, including products, brands, customers, orders, and sales performance.

The project focuses on transforming raw transactional data into meaningful insights that can support business decisions such as pricing strategy, customer targeting, and sales optimization.

---

## 🎯 Project Objectives
- Design a clean and normalized relational database using SQL Server
- Build an Entity Relationship Diagram (ERD) to represent database structure
- Write analytical SQL queries to extract business insights
- Prepare data outputs suitable for visualization (Violin Plot, Bar Charts, etc.)
- Present results in a professional PowerPoint presentation

---

## 🧱 Database Design
The database is structured into schemas to improve organization and clarity:

### 🔹 Production Schema
- **brands** – Stores bike brand information  
- **categories** – Stores product categories  
- **products** – Contains product details such as model year and list price  

### 🔹 Sales Schema
- **customers** – Customer demographic and location data  
- **staffs** – Store staff information  
- **orders** – Customer orders and order dates  
- **order_items** – Products included in each order  

The database design follows relational database principles with:
- Primary Keys
- Foreign Keys
- One-to-Many relationships

An ERD diagram is included to clearly visualize table relationships.

---

## 📊 Data Analysis & Insights
The project includes multiple SQL queries to answer business questions such as:

- 📈 **Price Distribution by Model Year**  
  Analyze how bike prices vary across different model years (Violin Plot ready).

- 🏙 **Average Sales by City**  
  Identify top-performing cities based on customer spending behavior.

- 🏷 **Average Price per Category**  
  Compare pricing trends across different bike categories.

- 👥 **Customer Purchase Behavior**  
  Understand how customers contribute to total sales.

All queries are written using:
- JOINs
- GROUP BY
- Aggregate functions (AVG, SUM, COUNT)
- Subqueries

---

## 🗂 Project Structure
