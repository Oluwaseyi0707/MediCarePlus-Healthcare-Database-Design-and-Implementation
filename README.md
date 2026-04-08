# MediCarePlusDB

## Introduction
MediCarePlusDB is a comprehensive SQL-based healthcare database system designed to streamline operations for private healthcare providers. It centralizes patient information, doctor records, appointments, medical histories, prescriptions, and billing into a single, well-structured platform. By leveraging stored procedures, functions, views, and triggers, the database enforces business rules, ensures data integrity, and supports automation of routine tasks.  

This project is ideal for healthcare organizations seeking a reliable foundation for electronic health record (EHR) management, appointment scheduling, and billing workflows.

---
## Table of Contents
- [Introduction](#introduction)
- [Features](#features)
- [Database Schema](#database-schema)
- [Key Tables](#key-tables)
- [Installation and Usage](#installation-and-usage)
- [SQL Scripts](#sql-scripts)
- [Functions and Procedures](#functions-and-procedures)
  - [Scalar Functions](#scalar-functions)
  - [Stored Procedures](#stored-procedures)
- [Views](#views)
- [Triggers](#triggers)
- [Future Enhancements](#future-enhancements)
- [License](#license)
- [Contact](#contact)

---

## Features
- **Patient Management**: Stores patient details, registration status, and medical history.  
- **Doctor & Department Management**: Tracks doctors’ professional details, specialization, and department assignments.  
- **Appointment Scheduling**: Manages appointment creation, updates, cancellations, and visit reasons.  
- **Medical Records**: Captures diagnoses, observations, and clinical notes.  
- **Prescriptions**: Records medication details, dosage, and duration.  
- **Billing**: Handles charges, payment methods, and payment status.  
- **Automation**: Includes triggers for automatic billing status updates.  
- **Stored Procedures & Functions**: Implements reusable business logic for reporting and transactions.  

---

## Database Schema
The MediCarePlusDB consists of 7 core tables that form the backbone of the healthcare information system. Below is a visual representation of the database schema:

---

**Entity Relationship Diagram (ERD)**  

![ERD Diagram](https://github.com/Oluwaseyi0707/MediCarePlus-Healthcare-Database-Design-and-Implementation/blob/main/image/Erd%20Diagram.png?raw=true)

---

## Key Tables
- **Patients**: Stores patient details and medical history.  
- **Doctors**: Contains doctor profiles, specialization, and department links.  
- **Departments**: Clinical units such as Cardiology, Pediatrics, Radiology.  
- **Appointments**: Records scheduling, status, and reasons for visits.  
- **MedicalRecords**: Holds diagnoses, observations, and notes.  
- **Prescriptions**: Tracks medications, dosage, and duration.  
- **Billing**: Manages charges, payment methods, and payment status.  

---

## Installation and Usage
1. **Clone the Repository**:
   git clone (https://github.com/Oluwaseyi0707/MediCarePlus-Healthcare-Database-Design-and-Implementation)
2. Import SQL Scripts:
- Open SQL Server Management Studio (SSMS).
- Import the SQL scripts from the Sql_Scripts/ folder into your database instance.
- Ensure that all tables, procedures, functions, and triggers are correctly created.

---

## SQL Scripts
The repository includes SQL scripts for all database objects, including tables, views, stored procedures, functions, and triggers. These scripts are located in the `sql/` folder.

---

## Functions and Procedures
### Scalar Functions 
- **fn_GetOutstandingBalance:** Returns outstanding billing balance for a patient.  

---

### Stored Procedures
- **sp_SearchDoctorsBySpecialization:** Searches doctors by specialization.  
- **sp_GetAppointmentsByPatient:** Retrieves appointments for a given patient.  
- **sp_UpdateAppointmentStatus:** Updates appointment status.  
- **sp_DeleteAppointment:** Deletes an appointment record.  

---

## Views
- **vw_AppointmentOverview:** Provides a comprehensive overview of appointments, diagnoses, prescriptions, and billing.  

---

## Triggers
- **trg_UpdateBillingStatus:** Automatically updates billing payment status when payment is recorded.  

---

## Future Enhancements
Planned improvements for this project that could expand the system’s functionality include:
- **Patient Portal Integration:** Allow patients to view appointments, prescriptions, and billing online using username and passwords.
- **Doctor Performance Analytics:** Evaluate doctors based on patient outcomes and appointment volume.   

---

## License
This project is licensed under the MIT License.

---

## Contact
For any questions or suggestions, please contact **akitoyemichael8@gmail.com**.

