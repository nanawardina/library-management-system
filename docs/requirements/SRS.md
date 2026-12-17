# Software Requirements Specification (SRS)

**Project Name:** LibraTrack Library Management System  
**Document ID:** LMS-REQ-001  
**Version:** 0.1.0  
**Status:** Draft  
**Baseline:** v1.0.0-req  
**Prepared By:** Configuration Management Team

## 1. Introduction

### 1.1 Purpose

This document defines the functional and non-functional requirements for the LibraTrack Library Management System. It serves as a reference for system development, testing, and configuration management.

### 1.2 System Scope

LibraTrack is a dummy Library Management System designed to support basic library operations, including user authentication, book management, member registration, borrowing and returning transactions, overdue fine calculation, and library record reporting.

### 1.3 Intended Users

- Administrator
- Librarian
- Library Member

## 2. Functional Requirements

| ID | Requirement | Description |
|---|---|---|
| FR-001 | User Login | The system shall allow registered users to log in using valid credentials. |
| FR-002 | User Management | The system shall allow administrators to manage user accounts and access permissions. |
| FR-003 | Book Management | The system shall allow authorized librarians to add, update, view, and manage book records. |
| FR-004 | Member Registration | The system shall allow librarians to register, view, and update library member information. |
| FR-005 | Book Borrowing | The system shall allow librarians to record book borrowing transactions. |
| FR-006 | Book Returning | The system shall allow librarians to record returned books and update borrowing records. |
| FR-007 | Fine Calculation | The system shall calculate overdue fines based on the book's due date and return date. |
| FR-008 | Library Reports | The system shall allow authorized users to view or generate library transaction and record reports. |

## 3. Non-Functional Requirements

| ID | Category | Requirement |
|---|---|---|
| NFR-001 | Usability | The system should provide a user-friendly and understandable interface. |
| NFR-002 | Security | The system shall restrict access to functions according to user roles. |
| NFR-003 | Performance | The system should respond within a reasonable time under normal operating conditions. |
| NFR-004 | Reliability | The system should maintain accurate and consistent library records. |
| NFR-005 | Data Integrity | The system should prevent invalid or inconsistent library transaction data. |
| NFR-006 | Maintainability | The system should support future maintenance and modification. |

## 4. System Constraints and Assumptions

- The requirements are defined based on the proposed scope of the dummy LibraTrack system.
- Actual implementation details may differ from the requirements described in this document.
- Fine rates, borrowing limits, and loan periods have not yet been specified.
- Access permissions and detailed business rules require confirmation.

## 5. Requirement Traceability

The functional requirements in this document correspond to the user requirements documented in `docs/requirements/URS.md`.

## 6. Approval Status

**Current Status:** Draft – Pending Review and Approval.

This document must be reviewed and approved by the relevant project stakeholders before it is established as an official Requirement Baseline.
