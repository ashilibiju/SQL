# 🐬 MySQL Assignment 1 – DDL Commands & Constraints

<p align="center">
  <b>Database Management System | MySQL</b>
</p>

## 📌 About the Project

This repository contains **MySQL Assignment 1**, focusing on Data Definition Language (DDL) commands and database constraints.

The assignment demonstrates how to create, modify, rename, truncate and delete database tables, along with implementing constraints to maintain data integrity.

## 🎯 Objectives

- Understand and implement DDL commands.
- Create and manage databases and tables.
- Modify table structures using ALTER commands.
- Apply different constraints to database tables.
- Maintain data accuracy and integrity using SQL constraints.

## 🛠️ Technologies Used

- 🐬 MySQL
- 💻 MySQL Workbench
- 🗄️ SQL

## 📚 Assignment Tasks

### 🔹 Part 1: DDL Commands

| Command | Description |
|---|---|
| CREATE | Create databases and tables |
| ALTER | Add, modify, rename and drop columns |
| RENAME | Rename existing tables |
| TRUNCATE | Remove all records from a table |
| DROP | Delete tables and databases |

### 🔹 Part 2: Constraints

The following constraints were implemented:

- 🔑 **PRIMARY KEY** – Uniquely identifies each record.
- 🚫 **NOT NULL** – Prevents NULL values.
- 🔄 **UNIQUE** – Prevents duplicate values.
- 🔢 **AUTO_INCREMENT** – Automatically generates sequential IDs.
- ⚧️ **ENUM** – Restricts gender values to 'M' or 'F'.
- ✔️ **CHECK** – Ensures employee age is 18 or above.
- 📅 **DEFAULT** – Automatically assigns the current date as the hire date.
- 🔗 **FOREIGN KEY** – Establishes relationships between Employees, Departments and Location tables.

## 🗂️ Database Structure

**Database Name:** `employee`

The database contains three tables:

1. `Departments`
2. `Location`
3. `Employees`

## 📁 Repository Contents

- `MySQL_Assignment_1.sql` – SQL queries for both assignment sections.
- `Screenshots/` – Screenshots of successful query execution in MySQL Workbench.

## ▶️ How to Run

1. Install MySQL Server and MySQL Workbench.
2. Open MySQL Workbench and connect to the MySQL Server.
3. Open the `MySQL_Assignment_1.sql` file.
4. Execute the SQL statements in the appropriate order.
5. Verify the database and table structures.

## 🎓 Learning Outcomes

Through this assignment, I gained practical experience in:

- Database and table creation.
- Modifying database structures.
- Executing different DDL operations.
- Implementing SQL constraints.
- Establishing relationships between tables.
- Maintaining database integrity.

---

### ✨ Assignment Details

**Assignment:** MySQL Assignment 1  
**Topic:** DDL Commands & Constraints  
**Tool:** MySQL Workbench  
**Language:** SQL

⭐ *Learning SQL one query at a time!*
