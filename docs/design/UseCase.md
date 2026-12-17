
# LibraTrack UML Use Case Diagram

**Document ID:** LMS-DES-003  
**Version:** 0.1.0  
**Status:** Draft

## 1. Overview

The Use Case Diagram illustrates the interactions between the three proposed system actors and the LibraTrack Library Management System.

## 2. Use Case Diagram

```mermaid
flowchart LR
    Admin["Administrator"]
    Librarian["Librarian"]
    Member["Library Member"]

    subgraph System["LibraTrack Library Management System"]
        UC1(["Login"])
        UC2(["Manage Users"])
        UC3(["Manage Books"])
        UC4(["Register Members"])
        UC5(["Borrow Books"])
        UC6(["Return Books"])
        UC7(["Calculate Fines"])
        UC8(["View Library Reports"])
        UC9(["View Borrowing Information"])
    end

    Admin --> UC1
    Admin --> UC2
    Admin --> UC8

    Librarian --> UC1
    Librarian --> UC3
    Librarian --> UC4
    Librarian --> UC5
    Librarian --> UC6
    Librarian --> UC7
    Librarian --> UC8

    Member --> UC1
    Member --> UC9
```

## 3. Actor Description

| Actor | Responsibility |
|---|---|
| Administrator | Manages system users and views reports. |
| Librarian | Manages books, members, borrowing, returning, fines, and reports. |
| Library Member | Logs in and views borrowing information. |

## 4. Status

Draft – Pending Review and Approval.
