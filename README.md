# Library Management System - Phase 1

A Java-based command-line library management system for university.

## Requirements

- Java 8 or higher
- No external dependencies

## How to Run

### Compile

```bash
cd src/main/java
javac com/library/*.java
```

### Run

```bash
java com.library.Main
```

## Default Login Credentials

### Admin

- Username: admin
- Password: admin

### Sample Employee

- Username: emp1
- Password: emp123

### Sample Student

- Username: student1
- Password: pass123

## Features

### Guest Access

1. View total registered students
2. Search books by title
3. View statistics

### Student Access

1. Register new account
2. Login
3. Search books (by title, author, year)
4. Request book rental

### Employee Access

1. Login
2. Change password
3. Add books
4. Edit books
5. Approve rental requests
6. View student rental history
7. Activate/deactivate students
8. Record book returns

### Admin Access

1. Add employees
2. View employee performance
3. View rental statistics
4. View all student statistics

## Architecture

The system uses in-memory data storage for Phase 1. All data is lost when the program exits.

### Main Components

- **LibrarySystem**: Core system managing all operations
- **User Classes**: Student, Employee, Admin extend base User class
- **Book**: Represents library books
- **RentalRequest**: Tracks book rental requests and history

## Phase 1 Limitations

- No data persistence (all data lost on exit)
- Simplified date handling
- Menu-based interface only
- Sample data initialized on startup
