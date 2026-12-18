# User Requirements Specification (URS)

**Project Name:** LibraTrack Library Management System  
**Document ID:** LMS-REQ-002  
**Version:** 0.1.0  
**Status:** Draft  
**Baseline:** v1.0.0-req  
**Prepared By:** Configuration Management Team

## 1. Introduction

The LibraTrack Library Management System is a dummy library management system designed to support basic library operations. It provides functions for managing users, books, library members, borrowing and returning books, overdue fines, and library records.

## 2. User Roles

The system supports the following user categories:

- **Administrator:** Manages system users and oversees library operations.
- **Librarian:** Manages books, members, borrowing, returns, and library records.
- **Library Member:** Uses the library services and accesses relevant borrowing information.

## 3. User Requirements

| ID     | User Requirement                                                                                                     |
| ------ | -------------------------------------------------------------------------------------------------------------------- |
| UR-001 | The system shall allow users to log in using their registered credentials.                                           |
| UR-002 | The system shall allow administrators to manage user accounts and access permissions.                                |
| UR-003 | The system shall allow librarians to manage book information, including adding, updating, and deleting book records. |
| UR-004 | The system shall allow librarians to register and manage library members.                                            |
| UR-005 | The system shall allow librarians to record book borrowing transactions.                                             |
| UR-006 | The system shall allow librarians to record book return transactions.                                             |
| UR-007 | The system shall automatically calculate overdue fines for late book returns.                                        |
| UR-008 | The system shall allow authorized users to view and generate library reports.                                        |
### 3.1 Requirement Traceability Matrix

| User Requirement | Related Functional Requirement |
|------------------|--------------------------------|
| UR-001           | FR-001                         |
| UR-002           | FR-002                         |
| UR-003           | FR-003                         |
| UR-004           | FR-004                         |
| UR-005           | FR-005                         |
| UR-006           | FR-006                         |
| UR-007           | FR-007                         |
| UR-008           | FR-008                         |

## 4. Non-Functional User Expectations

- **Usability:** The system should provide a simple and understandable interface.
- **Security:** Access to system functions should be controlled according to user roles.
- **Reliability:** The system should maintain accurate library transaction records.
- **Performance:** The system should respond within a reasonable time during normal use.
- **Data Integrity:** The system should maintain consistent user, book, and transaction information.

## 5. Assumptions and Limitations

- The requirements are based on the proposed scope of the dummy LibraTrack system.
- Actual system implementation and available functions may differ from this draft.
- Detailed business rules, such as fine rates and borrowing limits, are subject to confirmation.
- This document requires review and approval before becoming an official Requirement Baseline.

## 6. Approval Status

**Current Status:** Draft – Pending Review and Approval.
