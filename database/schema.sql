
-- LibraTrack Library Management System
-- Document ID: LMS-DB-001
-- Version: 0.1.0
-- Status: Draft
-- Target Baseline: v1.0.0-prod

-- 1. Users Table
CREATE TABLE users (
    user_id INTEGER GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
    username VARCHAR(50) NOT NULL UNIQUE,
    password VARCHAR(255) NOT NULL,
    role VARCHAR(20) NOT NULL,
    CONSTRAINT chk_user_role
        CHECK (role IN ('Administrator', 'Librarian', 'Member'))
);

-- 2. Members Table
CREATE TABLE members (
    member_id INTEGER GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
    user_id INTEGER UNIQUE,
    full_name VARCHAR(100) NOT NULL,
    email VARCHAR(100),
    phone VARCHAR(20),
    CONSTRAINT fk_member_user
        FOREIGN KEY (user_id) REFERENCES users(user_id)
);

-- 3. Books Table
CREATE TABLE books (
    book_id INTEGER GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
    title VARCHAR(150) NOT NULL,
    author VARCHAR(100) NOT NULL,
    isbn VARCHAR(20) UNIQUE,
    quantity INTEGER NOT NULL DEFAULT 0,
    CONSTRAINT chk_book_quantity
        CHECK (quantity >= 0)
);

-- 4. Borrowings Table
CREATE TABLE borrowings (
    borrowing_id INTEGER GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
    member_id INTEGER NOT NULL,
    book_id INTEGER NOT NULL,
    borrow_date DATE NOT NULL,
    due_date DATE NOT NULL,
    return_date DATE,
    status VARCHAR(20) NOT NULL DEFAULT 'Borrowed',
    CONSTRAINT fk_borrowing_member
        FOREIGN KEY (member_id) REFERENCES members(member_id),
    CONSTRAINT fk_borrowing_book
        FOREIGN KEY (book_id) REFERENCES books(book_id),
    CONSTRAINT chk_borrowing_status
        CHECK (status IN ('Borrowed', 'Returned', 'Overdue')),
    CONSTRAINT chk_borrowing_dates
        CHECK (due_date >= borrow_date),
    CONSTRAINT chk_return_date
        CHECK (return_date IS NULL OR return_date >= borrow_date)
);

-- 5. Fines Table
CREATE TABLE fines (
    fine_id INTEGER GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
    borrowing_id INTEGER NOT NULL UNIQUE,
    amount DECIMAL(10,2) NOT NULL DEFAULT 0.00,
    payment_status VARCHAR(20) NOT NULL DEFAULT 'Unpaid',
    CONSTRAINT fk_fine_borrowing
        FOREIGN KEY (borrowing_id) REFERENCES borrowings(borrowing_id),
    CONSTRAINT chk_fine_amount
        CHECK (amount >= 0),
    CONSTRAINT chk_payment_status
        CHECK (payment_status IN ('Unpaid', 'Paid'))
);
