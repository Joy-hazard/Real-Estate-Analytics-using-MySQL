# 🏠 Real Estate Analytics using MySQL

## 📌 Project Overview

This project demonstrates how **SQL can be used to analyze real estate data** and transform raw property listings and sales records into meaningful business insights.

The goal of this project is to simulate a **real-world real estate analytics system** where investors, agencies, and analysts can answer critical questions such as:

- Which cities are the most profitable?
- Which agents perform the best?
- What properties are overpriced or undervalued?
- How do sales change over time?

The project uses **MySQL** and focuses on **data modeling, joins, aggregations, window functions, and subqueries** to extract actionable insights.

---

## 🎯 Objectives

- Design a relational database for real estate analytics
- Write reusable SQL scripts for database creation and data insertion
- Perform beginner to advanced SQL queries
- Analyze sales performance, pricing trends, and agent efficiency
- Practice real-world business-focused SQL analysis

---

## 🛠️ Tools & Technologies

- **Database:** MySQL
- **Query Tool:** MySQL Workbench
- **Language:** SQL
- **Schema Design:** Relational Database Model
- **Dataset:** Mock / Educational Real Estate Data

---

## 🗂️ Database Schema

The project consists of **five interconnected tables**:

### 1️⃣ Properties
| Column | Description |
|------|------------|
| PropertyID | Primary Key |
| Address | Property address |
| City | City name |
| State | State |
| ZipCode | Location ZIP code |
| Type | Residential / Commercial |
| Price | Listing price |
| SquareFeet | Area size |
| Bedrooms | Number of bedrooms |
| Bathrooms | Number of bathrooms |
| AgentID | Foreign Key |

---

### 2️⃣ Agents
| Column | Description |
|------|------------|
| AgentID | Primary Key |
| Name | Agent name |
| PhoneNumber | Contact number |
| Email | Email address |
| Agency | Agency name |

---

### 3️⃣ Clients
| Column | Description |
|------|------------|
| ClientID | Primary Key |
| Name | Client name |
| PhoneNumber | Contact number |
| Email | Email address |

---

### 4️⃣ Sales
| Column | Description |
|------|------------|
| SaleID | Primary Key |
| PropertyID | Foreign Key |
| ClientID | Foreign Key |
| AgentID | Foreign Key |
| SaleDate | Date of sale |
| SalePrice | Final sale price |

---

### 5️⃣ Locations
| Column | Description |
|------|------------|
| ZipCode | Primary Key |
| City | City name |
| State | State |
| MedianIncome | Median income |
| Population | Population count |

---

## ⚙️ Database Setup

1. SQL scripts were written to:
   - Create the database schema
   - Create all tables with primary and foreign keys
   - Insert sample data into each table

2. Scripts were executed using **MySQL Workbench** to ensure:
   - Reproducibility
   - Clean schema structure
   - Easy future scalability

---

## 📊 Data Analysis & SQL Queries

### 🔹 Basic Analysis

- Average property price by city
- Top 5 most expensive properties
- Properties associated with agents (INNER JOIN)
- Sales records with property details (RIGHT JOIN)

---

### 🔹 Advanced Analysis

#### 1️⃣ Total Sales & Revenue by City
Identifies high-performing cities based on total revenue.

#### 2️⃣ Top Performing Agents
Ranks agents by total sales value and number of deals.

#### 3️⃣ Price per Square Foot
Helps detect overpriced or undervalued properties.

#### 4️⃣ Monthly Sales Trend
Analyzes sales performance over time.

#### 5️⃣ Unsold Properties
Finds properties still available in inventory.

#### 6️⃣ Agent Performance Ranking (Window Function)
Ranks agents using `RANK()` based on total sales.

#### 7️⃣ City Affordability Analysis
Compares average property prices with median income.

#### 8️⃣ Client Purchase Behavior
Identifies high-value clients and repeat buyers.

#### 9️⃣ Property Type Performance
Compares Residential vs Commercial properties.

#### 🔟 Properties Sold Above City Average
Uses a correlated subquery to identify premium sales.

---

## 📈 Key Insights

- Certain cities generate significantly higher revenue despite fewer listings
- A small number of agents contribute to the majority of total sales
- Price-per-square-foot is more reliable than listing price alone
- Commercial properties tend to have higher price variability
- Income-based affordability provides better investment clarity

---

## 🚀 Skills Demonstrated

- SQL Joins (INNER, LEFT, RIGHT)
- Aggregation functions (SUM, AVG, COUNT)
- Window functions (`RANK()`)
- Subqueries & correlated queries
- Time-series analysis
- Relational database design
- Business-driven data analysis

---

## 📌 Future Enhancements

- Add indexing for query optimization
- Integrate visualization tools (Power BI / Tableau)
- Expand dataset with rental and mortgage data
- Build a dashboard for real-time insights

---

## 👤 Author

**Joy Pal**  
B.Sc. in Computer Science & Engineering  
Aspiring Data Analyst / SQL Enthusiast  

---

## ⭐ Acknowledgment

This project was inspired by real-world real estate analytics use cases and created for **learning, practice, and portfolio development**.

---

## 📎 License

This project is for educational purposes only.
