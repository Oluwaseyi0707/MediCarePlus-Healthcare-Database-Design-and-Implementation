USE MediCarePlus;
GO

---------------------------------------------------
--====== Insert into MedicalRecords Table =======----
---------------------------------------------------


INSERT INTO MedicalRecords 
(appointment_id, diagnosis, observations, notes)
VALUES
(1, 'Hypertension', 'Blood pressure elevated at 150/95', 'Lifestyle changes advised, medication review scheduled'),
(2, 'Anemia', 'Low hemoglobin levels detected', 'Iron supplements prescribed, follow-up in 3 weeks'),
(3, 'No diagnosis', 'Appointment cancelled', 'No clinical notes available'),
(4, 'Angina', 'Patient reports chest pain during exertion', 'ECG ordered, cardiology referral'),
(5, 'Routine vaccination', 'Child received MMR vaccine', 'No adverse reactions observed'),
(6, 'Fractured wrist', 'X-ray confirmed fracture', 'Cast applied, follow-up in 6 weeks'),
(7, 'Migraine', 'Patient reports recurrent headaches', 'Neurology referral, prescribed triptan medication'),
(8, 'Appendicitis', 'Abdominal tenderness noted', 'Scheduled for surgery, pre-op labs ordered'),
(9, 'Asthma attack', 'Patient presented with wheezing and shortness of breath', 'Nebulizer administered, discharged stable'),
(10, 'Prenatal check-up', 'Fetal heartbeat normal, mother stable', 'Next visit scheduled in 4 weeks'),
(11, 'Kidney stones', 'Ultrasound shows small calculi', 'Pain management, hydration advice'),
(12, 'Breast cancer follow-up', 'Post-chemo patient stable', 'Continue oncology monitoring'),
(13, 'Child wellness exam', 'Growth and development appropriate', 'Routine advice given to parents'),
(14, 'No diagnosis', 'Patient rescheduled', 'No clinical notes available'),
(15, 'Osteoarthritis', 'Joint stiffness and reduced mobility', 'Physiotherapy recommended, NSAIDs prescribed'),
(16, 'Epilepsy', 'MRI shows abnormal brain activity', 'Medication adjusted, neurology follow-up'),
(17, 'Minor burns', 'Superficial burns on forearm', 'Dressing applied, pain relief prescribed'),
(18, 'Post-surgery check', 'Stitches healing well', 'Patient advised on wound care'),
(19, 'Influenza', 'Fever, cough, and fatigue noted', 'Antiviral medication prescribed'),
(20, 'Chemotherapy session', 'Patient tolerated infusion well', 'Monitor for side effects, next cycle scheduled'),
(21, 'Diabetes', 'Blood sugar levels elevated', 'Dietary counseling and insulin adjustment'),
(22, 'No diagnosis', 'Doctor unavailable', 'Appointment cancelled, reschedule advised'),
(23, 'Fractured rib', 'X-ray confirmed fracture', 'Pain management, rest advised'),
(24, 'Wound dressing', 'Laceration healing well', 'Continue dressing changes, antibiotics prescribed'),
(25, 'Prenatal ultrasound', 'Fetal growth appropriate', 'Routine prenatal care continues');