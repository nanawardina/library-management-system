# Configuration Change Traceability Matrix – Library Management System



## C.1 Purpose



The Traceability Matrix establishes the relationship between approved Change Requests (CR), affected Configuration Items (CI), and proposed source code files. It ensures that every requested change can be traced to the relevant system components.



CR001, CR002, and CR003 are approved by the Change Control Board (CCB) and conducted through simulation only. CR004 is deferred by the Project Manager (PM) due to its low priority and is excluded from release v1.1.0.



## C.2 Change Request Traceability Matrix



| CR ID | Change Request | Affected CI IDs | Proposed Source Code Files | Final Decision | Implementation Status |

|---|---|---|---|---|---|

| CR001 | Role-Based Access Control (RBAC) and Password Hashing | LMS-SRC-001, LMS-DB-001 | src/login/authentication.py, src/login/password.py | Approved by CCB | Simulation Only |

| CR002 | Student Book Borrowing Limit and Overdue Block Check | LMS-SRC-003, LMS-DB-001, LMS-TST-001 | src/borrow/borrow_limit.py, src/borrow/overdue_check.py | Approved by CCB | Simulation Only – Maximum 3 Books |

| CR003 | Transaction Audit Log and Monthly Report Export | LMS-SRC-004, LMS-DB-001, LMS-TST-001 | src/audit-report/audit_log.py, src/audit-report/monthly_report.py | Approved by CCB | Simulation Only |

| CR004 | Case-Insensitive Book Search and Input Validation Fix | LMS-SRC-002, LMS-TST-001 | src/books/search.py | Deferred by PM | Deferred – Future Release |



## C.3 Release Target



| CR ID | Target Release | Release Decision |

|---|---|---|

| CR001 | v1.1.0 | Included in simulation scope |

| CR002 | v1.1.0 | Included in simulation scope – Maximum 3 books |

| CR003 | v1.1.0 | Included in simulation scope |

| CR004 | Future Release – TBD | Excluded from v1.1.0 |



## C.4 Traceability Explanation



**CR001 – RBAC and Password Hashing**



This change request affects the Login Module and Database Script. The proposed source code files represent user authentication, role-based access control, and password hashing.



**CR002 – Borrowing Limit and Overdue Block**



This change request affects the Borrow/Return Module, Database Script, and Test Cases. The proposed source code files represent borrowing limit validation and overdue status checking. The final approved maximum borrowing limit is 3 books.



**CR003 – Audit Log and Monthly Report Export**



This change request affects the Audit Log and Reporting Module, Database Script, and Test Cases. The proposed source code files represent transaction activity recording and monthly report generation.



**CR004 – Case-Insensitive Search and Input Validation**



This change request affects the Book Module and Test Cases. It is deferred by the Project Manager due to its low priority and excluded from release v1.1.0. It may be reconsidered for a future release.



## C.5 Implementation Summary



CR001, CR002, and CR003 are approved by the CCB but are implemented through simulation only. No actual source code modifications are required.



CR004 is deferred by the PM and is not included in the current release or simulation scope.



All proposed source code files are documented for traceability purposes only and do not represent completed software implementation.
