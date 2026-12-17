# Software Design Document (SDD)

**Project Name:** LibraTrack Library Management System  
**Document ID:** LMS-DES-004  
**Version:** 0.1.0  
**Status:** Draft  
**Baseline:** v1.0.0-des

## 1. Introduction

### 1.1 Purpose

This document describes the proposed software design for the LibraTrack Library Management System. It provides an overview of the system architecture, modules, database structure, and interactions between system users and system functions.

### 1.2 Scope

LibraTrack is a proposed library management system designed to support basic library operations, including user authentication, book management, member registration, borrowing and returning transactions, overdue fine calculation, and report generation.

## 2. System Architecture

The system follows a proposed three-tier architecture:

- **Presentation Layer:** Provides the user interface for administrators, librarians, and library members.
- **Application Layer:** Handles system authentication, library management operations, borrowing transactions, fine calculation, and reporting.
- **Database Layer:** Stores user, member, book, borrowing, and fine records.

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
| Fine Management Module | Calculates overdue fines. |
| Reporting Module | Provides library records and transaction reports. |

## 4. Database Design

The proposed database consists of five main entities:

- User
- Member
- Book
- Borrowing
- Fine

The relationships between these entities are described in `ERD.md`.

## 5. User Interaction Design

The system supports three proposed actors:

- Administrator
- Librarian
- Library Member

Their interactions with system functions are illustrated in `UseCase.md`.

## 6. Design Constraints and Assumptions

- The design is based on the proposed scope of the dummy LibraTrack system.
- Actual implementation and database structures may differ from this proposed design.
- Fine rates, borrowing periods, and user permissions require further confirmation.
- The design may be revised following stakeholder review.

## 7. Related Documents

| Document | File |
|---|---|
| System Architecture | `Architecture.md` |
| Entity Relationship Diagram | `ERD.md` |
| UML Use Case Diagram | `UseCase.md` |

## 8. Approval Status

**Current Status:** Draft – Pending Review and Approval.
