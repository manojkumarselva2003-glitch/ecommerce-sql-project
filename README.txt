E-commerce SQL Project

This is a SQL project simulating a simple online store.
It includes Customers, Products, Orders, Order_Items, and Categories tables, with sample data and queries for practice and demonstration.

Project Structure
ecommerce_sql_project/
│
├── database/
│   └── create_database.sql       # Creates the database
├── tables/
│   └── create_tables.sql         # Creates all tables
├── data/
│   └── insert_data.sql           # Inserts sample data
├── queries/
│   ├── show_all_users.sql
│   ├── show_all_products.sql
│   ├── products_above_10000.sql
│   ├── users_orders_join.sql
│   ├── product_sales_groupby.sql
│   ├── top_expensive_products.sql
│   └── user_product_orders_join.sql
├── results/                      # Screenshots of query outputs
│   ├── show_all_users_result.png
│   └── ...
└── README.md

How to Use

Create the database: Run database/create_database.sql
Create tables: Run tables/create_tables.sql
Insert sample data: Run data/insert_data.sql
Run queries: Use the scripts in the queries/ folder to generate results (see results/ for sample outputs)
Make sure to run the scripts in this order to avoid errors.

Skills Demonstrated

SQL query writing (SELECT, JOIN, GROUP BY, aggregates)
Database design and table relationships
Query optimization and sorting
Data analysis using SQL