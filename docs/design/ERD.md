
# LibraTrack Entity Relationship Diagram (ERD)

**Document ID:** LMS-DES-002  
**Version:** 0.1.0  
**Status:** Draft

## 1. ERD Overview

The proposed database design consists of five main entities: User, Member, Book, Borrowing, and Fine.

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
        int available_quantity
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
| USER | Stores login credentials and user roles. |
| MEMBER | Stores registered library member information. |
| BOOK | Stores book details and availability. |
| BORROWING | Records book borrowing and returning transactions. |
| FINE | Stores overdue fine information. |

## 4. Status

Draft – Pending Review and Approval.
