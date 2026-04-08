USE MediCarePlus;
GO

---------------------------------------------------
--====== Insert into Doctors Table =======----
---------------------------------------------------

INSERT INTO Doctors 
(first_name, last_name, specialization, department_id, email, phone_number)
VALUES
-- Cardiology Department
('James','Okoro','Cardiology',1,'j.okoro@medicareplus.com','+234-805-1112223'),
('Samuel','Adeyemi','Cardiology',1,'s.adeyemi@medicareplus.com','+234-806-5556789'),
('Laura','Nguyen','Cardiology',1,'l.nguyen@medicareplus.com','+1-202-5550147'),
('Carlos','Fernandez','Cardiology',1,'c.fernandez@medicareplus.com','+34-600-555678'),

-- Pediatrics Department
('Anna','Müller','Pediatrics',2,'a.mueller@medicareplus.com','+49-171-5556789'),
('Isabella','Garcia','Pediatrics',2,'i.garcia@medicareplus.com','+52-55-5556789'),
('David','Brown','Pediatrics',2,'d.brown@medicareplus.com','+1-303-5550199'),
('Grace','Oluwole','Pediatrics',2,'g.oluwole@medicareplus.com','+234-807-5556789'),

-- Radiology Department
('Hiroshi','Tanaka','Radiology',3,'h.tanaka@medicareplus.com','+81-90-12345678'),
('Li','Wei','Radiology',3,'l.wei@medicareplus.com','+86-139-5556789'),
('Emily','Johnson','Radiology',3,'e.johnson@medicareplus.com','+61-400-555678'),
('Jean','Dupont','Radiology',3,'j.dupont@medicareplus.com','+33-7-55567890'),

-- Oncology Department
('Fatima','Khan','Oncology',4,'f.khan@medicareplus.com','+971-50-9876543'),
('Mohammed','Hassan','Oncology',4,'m.hassan@medicareplus.com','+966-50-5556789'),
('Chloe','Martin','Oncology',4,'c.martin@medicareplus.com','+33-6-55567890'),
('Pedro','Silva','Oncology',4,'p.silva@medicareplus.com','+55-21-5556789'),

-- Orthopedics Department
('David','Wilson','Orthopedics',5,'d.wilson@medicareplus.com','+1-415-5556789'),
('Laura','Rossi','Orthopedics',5,'l.rossi@medicareplus.com','+39-320-5556789'),
('Ahmed','Ali','Orthopedics',5,'a.ali@medicareplus.com','+20-100-5556789'),
('Hiroko','Sato','Orthopedics',5,'h.sato@medicareplus.com','+81-80-5556789'),

-- Neurology Department
('Sofia','Rossi','Neurology',6,'s.rossi@medicareplus.com','+39-320-5556789'),
('Jean','Moreau','Neurology',6,'j.moreau@medicareplus.com','+33-7-55567891'),
('Anna','Petrova','Neurology',6,'a.petrova@medicareplus.com','+7-495-5556789'),
('Samuel','Okeke','Neurology',6,'s.okeke@medicareplus.com','+234-806-5556789'),

-- Emergency Department
('Ahmed','Omar','Emergency',7,'a.omar@medicareplus.com','+20-101-5556789'),
('Grace','Williams','Emergency',7,'g.williams@medicareplus.com','+1-212-5556789'),
('Fatima','Bello','Emergency',7,'f.bello@medicareplus.com','+234-808-5556789'),
('David','Chen','Emergency',7,'d.chen@medicareplus.com','+86-138-5556789'),

-- General Surgery Department
('Emily','Clark','General Surgery',8,'e.clark@medicareplus.com','+44-7700-555678'),
('Carlos','Lopez','General Surgery',8,'c.lopez@medicareplus.com','+34-601-555678'),
('Hiroshi','Yamada','General Surgery',8,'h.yamada@medicareplus.com','+81-90-5556789'),
('Anna','Schmidt','General Surgery',8,'a.schmidt@medicareplus.com','+49-172-5556789'),

-- Internal Medicine Department
('Pedro','Costa','Internal Medicine',9,'p.costa@medicareplus.com','+55-22-5556789'),
('Laura','Martinez','Internal Medicine',9,'l.martinez@medicareplus.com','+52-56-5556789'),
('John','Smith','Internal Medicine',9,'j.smith@medicareplus.com','+1-202-5556789'),
('Fatima','Rahman','Internal Medicine',9,'f.rahman@medicareplus.com','+971-51-5556789'),

-- Obstetrics & Gynecology Department
('Chloe','Anderson','Obstetrics & Gynecology',10,'c.anderson@medicareplus.com','+44-7710-555678'),
('Amina','Bello','Obstetrics & Gynecology',10,'a.bello@medicareplus.com','+234-809-5556789'),
('Isabella','Conti','Obstetrics & Gynecology',10,'i.conti@medicareplus.com','+39-321-5556789'),
('Hiroko','Nakamura','Obstetrics & Gynecology',10,'h.nakamura@medicareplus.com','+81-92-5556789');


SELECT * FROM dbo.Doctors