# Library Management System - Menu Guide

## Main Menu Options

### 1. Guest Access

No login required. Options:

- **1.1** View number of registered students
- **1.2** Search books by title
- **1.3** View statistics (total students, books, rentals, currently borrowed)

### 2. Student Access

**Login required** (or register new account)

**Registration:**

- Username
- Password
- Full name

**After login, students can:**

- **2.1** Search books (by title, author, publication year)
- **2.2** Request book rental (enter book ID, start date, end date)

### 3. Employee Access

**Login required** (employee accounts created by admin)

**After login, employees can:**

- **3.1** Change password
- **3.2** Add new books to the system
- **3.3** Search and edit book information
- **3.4** Approve rental requests (for today or earlier dates)
- **3.5** View student rental history and statistics
  - Total rentals
  - Not returned books
  - Delayed returns
- **3.6** Activate/deactivate student accounts
- **3.7** Record book returns

### 4. Admin Access

**Login required** (default: admin/admin)

**After login, admins can:**

- **4.1** Add new library employees (username, password, name)
- **4.2** View employee performance:
  - Books registered
  - Books lent
  - Books returned
- **4.3** View rental statistics:
  - Total rental requests
  - Total approved rentals
  - Average rental days
- **4.4** View all student statistics:
  - All student rental histories
  - Total rentals per student
  - Not returned count per student
  - Delayed returns per student
  - Top 10 students with most delays

## Sample Data

On first run, the system initializes with sample data:

**Books:**

- Programming in Java (2020)
- Data Structures (2019)
- Algorithms (2021)
- Database Design (2018)

**Sample Student:**

- Username: student1
- Password: pass123
- Name: Ahmad Rezaei

**Sample Employee:**

- Username: emp1
- Password: emp123
- Name: Fatemeh Karimi

**Admin:**

- Username: admin
- Password: admin

## Date Format

All dates should be entered in format: **YYYY-MM-DD**
Example: 2024-03-15

## Important Notes

- Phase 1 has no data persistence - all data is lost when program exits
- Dates are stored as strings (simplified for Phase 1)
- Students are active by default when registered
- Books must be available (not borrowed) to request rental
- Employees can only approve requests for today or earlier dates
- Delayed returns are calculated when student returns book after end date
