# SQL-TRAINING
# Training SQL Database

This project contains SQL scripts for creating and populating training-related classroom tables for children, male adults, and female adults. It is designed to demonstrate table creation, data insertion, and simple selection queries.

## 📂 File Structure
- **training.sql** – Contains SQL statements to:
  - Create tables
  - Insert sample data
  - Retrieve data from tables

## 🗂 Tables Overview

### 1. `children_class`
Stores information about children’s scores in various subjects.
| Column         | Type         | Description                        |
|----------------|-------------|------------------------------------|
| class_no       | SERIAL (PK) | Unique class record number         |
| student_name   | VARCHAR(50) | Name of the student                |
| gender         | VARCHAR(10) | Gender of the student              |
| Quran          | INT         | Score in Quran                     |
| Seerah         | INT         | Score in Seerah                    |
| Fiqh           | INT         | Score in Fiqh                      |
| Nasheed        | INT         | Score in Nasheed                   |
| khatu          | INT         | Score in Khatu                     |
| Total_score    | INT         | Total score across subjects        |

---

### 2. `male_adult_class`
Stores information about male adult students’ scores.
| Column               | Type         | Description                        |
|----------------------|-------------|------------------------------------|
| class_no             | SERIAL (PK) | Unique class record number         |
| student_name         | VARCHAR(50) | Name of the student                |
| Quran                | INT         | Score in Quran                     |
| Hadith               | INT         | Score in Hadith                    |
| current_affairs      | INT         | Score in Current Affairs           |
| Fiqh                 | INT         | Score in Fiqh                      |
| Finance_management   | INT         | Score in Finance Management        |
| Total_score          | INT         | Total score across subjects        |

---

### 3. `female_adult_class`
Stores information about female adult students’ scores.
| Column             | Type         | Description                        |
|--------------------|-------------|------------------------------------|
| class_no           | SERIAL (PK) | Unique class record number         |
| student_name       | VARCHAR(50) | Name of the student                |
| quran              | INT         | Score in Quran                     |
| hadith             | INT         | Score in Hadith                    |
| fiqh_nissai        | INT         | Score in Fiqh Nissai                |
| current_affairs    | INT         | Score in Current Affairs           |
| home_management    | INT         | Score in Home Management           |
| total_score        | INT         | Total score across subjects        |

---

## ⚙️ Usage

1. Open your preferred SQL environment (e.g., **PostgreSQL**, **MySQL** — adjust syntax as needed).
2. Run the script:
   ```sql
   \i training.sql
