Digital System Library Architecture

LibraTrack Library Management System

Document ID: LMS-ARCH-001
Version: 1.0.0
Owner: Configuration Manager

1. Introduction

The Digital System Library Architecture defines how configuration items (CIs) of the LibraTrack Library Management System are stored, managed, controlled, and released using a centralized GitHub repository.

The repository is organized into three main libraries: Dynamic Library, Controlled Library, and Static Library. This structure ensures proper version control, traceability, collaboration, and release management throughout software development.

2. Objectives

The objectives of the Digital System Library Architecture are:

To provide a centralized repository for storing all project configuration items.

To separate development, integration, testing, and released versions.

To control changes through Git branches and Pull Requests.

To maintain traceability of configuration items and software baselines.

To ensure only approved and tested versions are released.

3. Digital System Library Structure

3.1 Dynamic Library

The Dynamic Library is used for active software development and individual developer activities.

Branch: feature/*

Examples:

feature/ci-register

feature/scm-templates

feature/configuration-change-control

feature/ci-pipeline

feature/system-library-architecture

Responsibilities:

Develop new features and modules.

Modify existing source code and documents.

Perform initial testing before integration.

Commit changes to individual feature branches.

3.2 Controlled Library

The Controlled Library is used for integrating development work and conducting quality assurance activities.

Branches:

develop – Integration branch.

qa – Testing branch (to be created if adopted by the project).

Responsibilities:

Review and integrate approved feature branches.

Conduct integration and system testing.

Identify and resolve defects.

Verify that changes comply with project requirements.

Approve configurations before release.

3.3 Static Library

The Static Library stores approved and stable versions of the LibraTrack system.

Branch: main

Responsibilities:

Store approved source code and documentation.

Maintain official software releases.

Preserve approved baselines using Git tags.

Prevent unauthorized direct changes.

Maintain release history for future reference.

4. Repository Branching Strategy

The project follows a feature-based branching strategy.

Developers create feature branches from develop.

Development and modifications are performed in feature branches.

Completed work is submitted through Pull Requests to develop.

Integrated changes are tested before release.

Approved releases are merged into main.

Official versions are identified using Git tags.

5. Baseline Management

The project establishes three official baselines:

Baseline

Git Tag

Description

Requirement Baseline

v1.0.0-req

Approved functional, non-functional and user requirements.

Design Baseline

v1.0.0-des

Approved architecture, ERD, UML Use Case Diagram and SDD.

Product Baseline

v1.0.0-prod

Approved release package containing source code, QA test results, database scripts and release notes.

A baseline is established only after formal review, approval and creation of its corresponding Git tag.

6. Access and Change Control

Developers work within their assigned feature branches.

Changes to develop must be submitted through Pull Requests.

QA activities are performed on the controlled integration or QA branch.

Direct changes to main should be restricted.

All configuration changes must be reviewed and approved before integration.

Approved releases must be tagged and documented.

7. Conclusion

The three-library architecture provides a structured approach to managing the LibraTrack Library Management System. By separating active development, controlled integration and approved releases, the project improves configuration control, software quality, traceability and release consistency.
