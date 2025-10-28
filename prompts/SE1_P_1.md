# SE1_P_1 - Library Management System Phase 1

## AI Name: Claude Sonnet 4.5

## Project Description

Design and implementation of a university library management system in Java. Phase 1 is a command-line application with menu-based interaction for different user types.

## Commit Message

```
SE1_P_1
Initial implementation of library management system
- Created core classes (User, Student, Employee, Admin, Book, RentalRequest)
- Implemented LibrarySystem manager class
- Added Main class with menu system for all user types
- Implemented Guest functionality (view students, search books, statistics)
- Implemented Student functionality (register, login, search, request rental)
- Implemented Employee functionality (login, change password, add/edit books, approve rentals, manage students)
- Implemented Admin functionality (add employees, view statistics, performance reports)
- Data stored in memory (no persistence)
- Complete menu-driven interface
```

## Features Implemented

### Guest Access

- View total registered students
- Search books by title
- View statistics (students, books, rentals, currently borrowed)

### Student Access

- Register new account with username/password
- Login to system
- Search books by title, author, and publication year
- View book availability
- Request book rental with start/end dates

### Employee Access

- Login with credentials (created by admin)
- Change password
- Add new books to system
- Search and edit book information
- Approve rental requests (for today or earlier)
- View student rental history and statistics
- Activate/deactivate student accounts
- Record book returns

### Admin Access

- Add new employees
- View employee performance (books registered, lent, returned)
- View rental statistics
- View all student statistics with rental history

## Technical Details

- Java 8+
- No external dependencies
- In-memory data storage
- Menu-driven command-line interface
- Sample data initialized on startup

## Project Structure

```
src/main/java/com/library/
├── Main.java           - Entry point with menu system
├── LibrarySystem.java  - Main system logic
├── User.java          - Base user class
├── Student.java       - Student user
├── Employee.java      - Library employee
├── Admin.java         - System administrator
├── Book.java          - Book entity
└── RentalRequest.java - Rental request entity
```
