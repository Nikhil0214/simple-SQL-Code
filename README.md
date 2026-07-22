<div align="center">

# 💙 BestFriend Database Management System

### 🚀 A Beginner-Friendly SQL Project Built with MySQL

<img src="https://img.shields.io/badge/MySQL-Database-blue?style=for-the-badge&logo=mysql"/>
<img src="https://img.shields.io/badge/SQL-DDL%20%26%20DML-success?style=for-the-badge"/>
<img src="https://img.shields.io/badge/Status-Completed-brightgreen?style=for-the-badge"/>
<img src="https://img.shields.io/badge/Beginner-Friendly-orange?style=for-the-badge"/>

</div>

---

## 📖 About the Project

The **BestFriend Database Management System** is a beginner-friendly SQL project developed using **MySQL**. It demonstrates how to create and manage a relational database by performing essential SQL operations such as creating databases and tables, inserting records, retrieving data, modifying table structures, and renaming tables.

This project is perfect for students who are learning SQL fundamentals and database management.

---

# ✨ Project Highlights

* 🏗️ Create a MySQL Database
* 📋 Create a Table with Constraints
* ➕ Insert Multiple Records
* 🔍 Retrieve Data using SELECT
* 🗑️ Remove Existing Columns
* ✏️ Rename Tables
* 📊 Understand DDL & DML Commands
* 💡 Beginner Friendly SQL Project

---

# 🛠️ Technology Stack

| Technology         | Description              |
| ------------------ | ------------------------ |
| 🐬 MySQL           | Relational Database      |
| 💻 MySQL Workbench | Database Management Tool |
| 📜 SQL             | DDL & DML Commands       |

---

# 📂 Project Structure

```
📦 BestFriend Database
│
├── 📁 Database
│      └── bestfriend
│
├── 📄 friend Table
│
├── 📄 SQL Script
│
└── 📄 README.md
```

---

# 🗄️ Database Schema

| Column       |  Data Type  | Constraint                  |
| :----------- | :---------: | --------------------------- |
| id           |     INT     | Primary Key, Auto Increment |
| first_name   | VARCHAR(50) | NOT NULL                    |
| last_name    | VARCHAR(50) | NOT NULL                    |
| phone_number | VARCHAR(20) | Removed Later               |
| city         | VARCHAR(50) | NOT NULL                    |

---

# ⚙️ SQL Operations Performed

## ✅ Create Database

```sql
CREATE DATABASE bestfriend;
USE bestfriend;
```

---

## ✅ Create Table

```sql
CREATE TABLE friend(
id INT AUTO_INCREMENT PRIMARY KEY,
first_name VARCHAR(50) NOT NULL,
last_name VARCHAR(50) NOT NULL,
phone_number VARCHAR(20),
city VARCHAR(50) NOT NULL
);
```

---

## ✅ Insert Records

Inserted **7 Friends' Details** into the table.

---

## ✅ Display Records

```sql
SELECT * FROM friend;
```

---

## ✅ Delete Column

```sql
ALTER TABLE friend
DROP COLUMN phone_number;
```

---

## ✅ Rename Table

```sql
ALTER TABLE friend
RENAME closefriend;
```

---

## ✅ Display Final Data

```sql
SELECT * FROM closefriend;
```

---

# 📊 Sample Output

|  ID | First Name | Last Name | City    |
| :-: | ---------- | --------- | ------- |
|  1  | Pavan      | Devore    | Jalgaon |
|  2  | Vishal     | Pawar     | Pachora |
|  3  | Vinayak    | Patil     | Pachora |
|  4  | Mayur      | Bhoite    | Pacora  |
|  5  | Nikhil     | Shinde    | Akola   |
|  6  | Mohit      | Mahajan   | Chopda  |
|  7  | Vishal     | Mahajan   | Chopda  |

---

# 🎯 Learning Outcomes

✔ Database Creation

✔ Table Creation

✔ Data Insertion

✔ SELECT Queries

✔ ALTER TABLE

✔ DROP COLUMN

✔ RENAME TABLE

✔ SQL Basics

---

# 🚀 Future Enhancements

* 📧 Add Email Column
* 🎂 Add Date of Birth
* 📱 Add Mobile Validation
* 🔄 Perform CRUD Operations
* 🔗 Learn SQL Joins
* 📈 Create Reports
* 🐍 Connect Database with Python
* 🌐 Build a Web Application

---

# 🌟 Why This Project?

This project helped me understand the core concepts of SQL and database management. It serves as a strong foundation for learning advanced topics such as normalization, joins, stored procedures, indexing, and database connectivity with Python.

---

<div align="center">

## 👨‍💻 Developed By

# **Nikhil Patil**

🎓 MCA Postgraduate

📊 Aspiring Data Scientist

💻 SQL • Python • Data Analytics • Machine Learning

---

### ⭐ If you found this project helpful, don't forget to Star ⭐ this repository!

**Happy Learning 🚀**

</div>
