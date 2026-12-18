
# LibraTrack Entity Relationship Diagram (ERD)

**Document ID:** LMS-DES-002  
**Version:** 0.1.0  
**Status:** Draft  
**Target Baseline:** v1.0.0-des

## 1. ERD Overview

The proposed database design consists of five main entities: User, Member, Book, Borrowing, and Fine.

The database structure is designed for a simulated Library Management System using dummy data for academic demonstration purposes.

## 2. Entity Relationship Diagram

```mermaid
erDiagram
    USER ||--o| MEMBER : has
    MEMBER ||--o{ BORROWING : makes
    BOOK ||--o{ BORROWING : involved_in
    BORROWING ||--o| FINE : generates

    USER {
        int user_id PK
        string username
        string password
        string role
    }

    MEMBER {
        int member_id PK
        int user_id FK
        string full_name
        string email
        string phone
    }

    BOOK {
        int book_id PK
        string title
        string author
        string isbn
        int quantity
    }

    BORROWING {
        int borrowing_id PK
        int member_id FK
        int book_id FK
        date borrow_date
        date due_date
        date return_date
        string status
    }

    FINE {
        int fine_id PK
        int borrowing_id FK
        decimal amount
        string payment_status
    }
```

## 3. Entity Description

| Entity | Description |
|---|---|
| USER | Stores user login information and system roles. Passwords should be stored in hashed form. |
| MEMBER | Stores registered library member information and references the USER entity. |
| BOOK | Stores book details and total book quantity. |
| BORROWING | Records book borrowing and returning transactions. |
| FINE | Stores overdue fine information associated with borrowing records. |

## 4. Relationship Description

| Relationship | Description |
|---|---|
| USER - MEMBER | A user account may be associated with zero or one member record. |
| MEMBER - BORROWING | A member may have multiple borrowing records. |
| BOOK - BORROWING | A book may appear in multiple borrowing records. |
| BORROWING - FINE | A borrowing record may generate zero or one fine record. |

## 5. Status

Draft – Pending Review and Approval.
