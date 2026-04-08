USE MediCarePlus;
GO

---------------------------------------------------
--====== Insert into Prescriptions Table =======----
---------------------------------------------------

INSERT INTO Prescriptions 
(appointment_id, medication_name, dosage, duration)
VALUES
(1, 'Amlodipine', '5 mg once daily', '30 days'),
(2, 'Ferrous Sulfate', '325 mg twice daily', '21 days'),
(4, 'Nitroglycerin', '0.4 mg sublingual as needed', '14 days'),
(5, 'MMR Vaccine', '0.5 mL injection', 'Single dose'),
(6, 'Ibuprofen', '400 mg every 8 hours', '14 days'),
(7, 'Sumatriptan', '50 mg at onset of migraine', 'As needed'),
(8, 'Ceftriaxone', '1 g IV daily', '7 days'),
(9, 'Salbutamol Inhaler', '2 puffs every 6 hours', '30 days'),
(10, 'Folic Acid', '5 mg once daily', '90 days'),
(11, 'Tamsulosin', '0.4 mg once daily', '30 days'),
(12, 'Tamoxifen', '20 mg once daily', '90 days'),
(13, 'Multivitamin Syrup', '5 mL once daily', '60 days'),
(15, 'Diclofenac', '50 mg twice daily', '30 days'),
(16, 'Carbamazepine', '200 mg twice daily', '60 days'),
(17, 'Silver Sulfadiazine Cream', 'Apply twice daily', '14 days'),
(18, 'Paracetamol', '500 mg every 6 hours', '7 days'),
(19, 'Oseltamivir', '75 mg twice daily', '5 days'),
(20, 'Ondansetron', '8 mg every 8 hours', '10 days'),
(21, 'Metformin', '500 mg twice daily', '90 days'),
(23, 'Codeine', '30 mg every 6 hours', '10 days');
