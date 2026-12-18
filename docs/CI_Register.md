# Configuration Item (CI) Register - LibraTrack Library Management System

**Document ID:** LMS-DOC-000 | **Version:** 1.0.0 | **Owner:** Configuration Manager

## 1. Naming and Versioning Convention

**CI ID format:** `LMS-<TYPE>-<NNN>`

| Type Code | Meaning |
|---|---|
| REQ | Requirement document |
| DES | Design document |
| SRC | Source code |
| CFG | Configuration file |
| DB | Database script |
| TST | Test document / unit test |
| DOC | Other controlled document (e.g. Release Notes) |

**Version format:** `MAJOR.MINOR.PATCH`

- MAJOR: Baseline-level or breaking change.
- MINOR: New feature or approved enhancement through Change Request (CR).
- PATCH: Defect fix or minor correction.

**Baseline tags:**
- `v1.0.0-req` – Requirement Baseline
- `v1.0.0-des` – Design Baseline
- `v1.0.0-prod` – Product Baseline

## 2. CI Register

| CI ID | Item | Type | Location | Version | Baseline | Baseline Status | Owner | Status |
|---|---|---|---|---|---|---|---|---|
| LMS-REQ-001 | Software Requirements Specification (SRS) | Requirement | `docs/requirements/SRS.md` | 0.1.0 | v1.0.0-req | Pending | Project Manager | Draft |
| LMS-REQ-002 | User Requirements Specification (URS) | Requirement | `docs/requirements/URS.md` | 0.1.0 | v1.0.0-req | Pending | Project Manager | Draft |
| LMS-DES-001 | System Architecture Diagram | Design | `docs/design/Architecture.md` | 0.1.0 | v1.0.0-des | Pending | System/Security Architect | Draft |
| LMS-DES-002 | Entity Relationship Diagram (ERD) | Design | `docs/design/ERD.md` | 0.1.0 | v1.0.0-des | Pending | System/Security Architect | Draft |
| LMS-DES-003 | UML Use Case Diagram | Design | `docs/design/UseCase.md` | 0.1.0 | v1.0.0-des | Pending | System/Security Architect | Draft |
| LMS-DES-004 | Software Design Document (SDD) | Design | `docs/design/SDD.md` | 0.1.0 | v1.0.0-des | Pending | System/Security Architect | Draft |
| LMS-SRC-001 | Login Module | Source Code | `src/login/` | 0.1.0 | v1.0.0-prod | Pending | Lead Developer | Planned |
| LMS-SRC-002 | Book Module | Source Code | `src/books/` | 0.1.0 | v1.0.0-prod | Pending | Lead Developer | Planned |
| LMS-SRC-003 | Borrow/Return Module | Source Code | `src/borrow/` | 0.1.0 | v1.0.0-prod | Pending | Lead Developer | Planned |
| LMS-SRC-004 | Audit Log and Reporting Module | Source Code | `src/audit-report/` | 0.1.0 | v1.0.0-prod | Pending | Lead Developer | Planned |
| LMS-CFG-001 | CI Workflow (YAML) | Configuration | `.github/workflows/libraTrack-ci.yml` | 0.1.0 | v1.0.0-prod | Pending | QA Lead | Configured |
| LMS-CFG-002 | Application Configuration | Configuration | `config/app.yaml` | 0.1.0 | v1.0.0-prod | Pending | Lead Developer | Planned |
| LMS-DB-001 | Database Script | Database | `database/schema.sql` | 0.1.0 | v1.0.0-prod | Pending | Lead Developer | Existing |
| LMS-TST-001 | Test Cases | Test | `tests/TestCases.md` | 0.1.0 | v1.0.0-prod | Pending | QA Lead | Existing |
| LMS-TST-002 | Unit Tests | Test | `tests/` | 0.1.0 | v1.0.0-prod | Pending | QA Lead | Planned |
| LMS-TST-003 | QA Test Results Report | Test | `tests/QA_Test_Results.md` | 0.1.0 | v1.0.0-prod | Pending | QA Lead | Draft |
| LMS-DOC-001 | Release Notes | Documentation | `RELEASE_NOTES.md` | 0.1.0 | v1.0.0-prod | Pending | Configuration Manager | Draft |


| CI ID | Item | Type | Location | Version | Baseline | Owner | Status |
|---|---|---|---|---|---|---|---|
| LMS-REQ-001 | Software Requirements Specification (Functional and Non-Functional) | Requirement | docs/requirements/SRS.md | 0.1.0 | v1.0.0-req | Project Manager | Draft |
| LMS-REQ-002 | User Requirements Specification | Requirement | docs/requirements/URS.md | 0.1.0 | v1.0.0-req | Project Manager | Planned |
| LMS-DES-001 | System Architecture Diagram | Design | docs/design/Architecture.md | 0.1.0 | v1.0.0-des | System/Security Architect | Planned |
| LMS-DES-002 | Entity Relationship Diagram (ERD) | Design | docs/design/ERD.md | 0.1.0 | v1.0.0-des | System/Security Architect | Planned |
| LMS-DES-003 | UML Use Case Diagram | Design | docs/design/UseCase.md | 0.1.0 | v1.0.0-des | System/Security Architect | Planned |
| LMS-DES-004 | Software Design Document (SDD) | Design | docs/design/SDD.md | 0.1.0 | v1.0.0-des | System/Security Architect | Planned |
| LMS-SRC-001 | Login Module | Source Code | src/login/ | 0.1.0 | v1.0.0-prod | Lead Developer | Planned |
| LMS-SRC-002 | Book Module | Source Code | src/books/ | 0.1.0 | v1.0.0-prod | Lead Developer | Planned |
| LMS-SRC-003 | Borrow/Return Module | Source Code | src/borrow/ | 0.1.0 | v1.0.0-prod | Lead Developer | Planned |
| LMS-SRC-004 | Audit Log and Reporting Module | Source Code | src/audit-report/ | 0.1.0 | v1.0.0-prod | Lead Developer | Planned |
| LMS-CFG-001 | CI Workflow (YAML) | Configuration | .github/workflows/libraTrack-ci.yml | 0.1.0 | v1.0.0-prod | QA Lead | Configured |
| LMS-CFG-002 | Application Configuration (fine rate, loan period) | Configuration | config/app.yaml | 0.1.0 | v1.0.0-prod | Lead Developer | Planned |
| LMS-DB-001 | Database Script | Database | database/schema.sql | 0.1.0 | v1.0.0-prod | Lead Developer | Planned |
| LMS-TST-001 | Test Cases | Test | tests/TestCases.md | 0.1.0 | v1.0.0-prod | QA Lead | Planned |
| LMS-TST-002 | Unit Tests | Test | tests/ | 0.1.0 | v1.0.0-prod | QA Lead | Planned |
| LMS-DOC-001 | Release Notes | Documentation | RELEASE_NOTES.md | 0.1.0 | v1.0.0-prod | Configuration Manager | Planned |

## 3. Update Rule

A CI version may only change through an approved Pull Request.

When a baseline is formally established, the CI versions included in that baseline are updated and recorded here with the corresponding tag and commit hash. A baseline must not be marked as approved until the required review and approval process is completed.
