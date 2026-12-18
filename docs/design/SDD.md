
# Software Design Document (SDD)

**Project Name:** LibraTrack Library Management System  
**Document ID:** LMS-DES-004  
**Version:** 0.1.0  
**Status:** Draft  
**Target Baseline:** v1.0.0-des

## 1. Introduction

### 1.1 Purpose

This document describes the proposed software design for the LibraTrack Library Management System. It provides an overview of the system architecture, modules, database structure, and interactions between system users and system functions.

### 1.2 Scope

LibraTrack is a simulated Library Management System designed to demonstrate basic library operations using dummy data. Its proposed functionalities include user authentication, book management, member registration, borrowing and returning transactions, overdue fine calculation, and report generation.

## 2. System Architecture

The system adopts a proposed three-tier architecture:

- **Presentation Layer:** Provides the proposed user interface for administrators, librarians, and library members.
- **Application Layer:** Represents the system functionalities, including authentication, library management operations, borrowing transactions, fine calculation, and reporting.
- **Database Layer:** Represents the storage structure for user, member, book, borrowing, and fine records using dummy data.

The architecture is documented in `Architecture.md`.

## 3. System Modules

| Module | Description |
|---|---|
| Authentication Module | Handles user login and access control. |
| User Management Module | Manages user accounts and roles. |
| Book Management Module | Manages book information and availability. |
| Member Management Module | Handles library member registration and information. |
| Borrowing Module | Records book borrowing transactions. |
| Returning Module | Processes returned books and updates transaction records. |
| Fine Management Module | Calculates overdue fines based on the proposed system rules. |
| Reporting Module | Provides library records and transaction reports. |

## 4. Database Design

The proposed database design consists of five main entities:

- User
- Member
- Book
- Borrowing
- Fine

Each entity contains attributes and relationships as described in `ERD.md`. The database design is intended for dummy data and academic demonstration purposes.

## 5. User Interaction Design

The system identifies three proposed actors:

- Administrator
- Librarian
- Library Member

Their interactions with the system functionalities are illustrated in `UseCase.md`.

## 6. Design Constraints and Assumptions

- The design is based on the proposed scope of the simulated LibraTrack system.
- Dummy data is used for academic demonstration purposes.
- The design does not represent a fully operational library management system.
- Fine rates, borrowing periods, and user permissions are proposed assumptions that require further confirmation.
- The design may be revised following stakeholder review and approval.

## 7. Related Documents

| Document | File |
|---|---|
| System Architecture | `Architecture.md` |
| Entity Relationship Diagram | `ERD.md` |
| UML Use Case Diagram | `UseCase.md` |

## 8. Approval Status

**Current Status:** Draft – Pending Review and Approval.
