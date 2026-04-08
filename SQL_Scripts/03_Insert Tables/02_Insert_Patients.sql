USE MediCarePlus;
GO

---------------------------------------------------
--====== Insert into Departments Table =======----
---------------------------------------------------

INSERT INTO Patients 
(first_name, last_name, gender, date_of_birth, email, phone_number, address, registration_date, insurance_provider, insurance_number, status)
VALUES
('John','Doe','M','1985-03-12','john.doe@email.com','+1-202-555-0147','12 Broad Street, London','2024-01-15','AXA','INS10001','Active'),
('Mary','Smith','F','1990-07-22','mary.smith@email.com','+44-7700-900123','45 Marina Road, Lagos','2024-02-10','BlueCross','INS10002','Inactive'),
('Carlos','Gonzalez','M','1978-11-05','carlos.gonzalez@email.com','+34-600-123456','Calle Mayor 10, Madrid','2024-03-01','Mapfre','INS10003','Active'),
('Aisha','Bello','F','1995-09-18','aisha.bello@email.com','+234-803-1234567','Lekki Phase 1, Lagos','2024-04-12','Leadway','INS10004','Inactive'),
('Hiroshi','Tanaka','M','1972-06-30','hiroshi.tanaka@email.com','+81-90-12345678','Shibuya, Tokyo','2024-05-05','Tokio Marine','INS10005','Active'),
('Fatima','Khan','F','1988-01-25','fatima.khan@email.com','+971-50-9876543','Deira, Dubai','2024-06-20','MetLife','INS10006','Active'),
('Anna','Müller','F','1983-11-14','anna.mueller@email.com','+49-171-5556789','Alexanderplatz, Berlin','2024-07-10','Allianz','INS10007','Inactive'),
('David','Brown','M','1992-02-08','david.brown@email.com','+1-303-555-0199','Main Street, New York','2024-08-01','UnitedHealth','INS10008','Active'),
('Sofia','Rossi','F','1986-04-19','sofia.rossi@email.com','+39-320-5556789','Via Roma, Milan','2024-09-15','Generali','INS10009','Active'),
('Ahmed','Ali','M','1979-12-02','ahmed.ali@email.com','+20-100-5556789','Zamalek, Cairo','2024-10-05','Misr Insurance','INS10010','Inactive'),
('Emily','Johnson','F','1993-05-11','emily.johnson@email.com','+61-400-555678','George Street, Sydney','2024-11-20','Bupa','INS10011','Active'),
('Pedro','Silva','M','1981-07-07','pedro.silva@email.com','+55-21-5556789','Copacabana, Rio de Janeiro','2024-12-01','SulAmérica','INS10012','Active'),
('Chloe','Martin','F','1996-09-23','chloe.martin@email.com','+33-6-55567890','Rue de Rivoli, Paris','2025-01-10','AXA','INS10013','Active'),
('Samuel','Okeke','M','1984-11-30','samuel.okeke@email.com','+234-805-5556789','Victoria Island, Lagos','2025-02-15','AIICO','INS10014','Inactive'),
('Li','Wei','M','1975-03-18','li.wei@email.com','+86-139-5556789','Chaoyang, Beijing','2025-03-01','Ping An','INS10015','Active'),
('Isabella','Garcia','F','1991-06-25','isabella.garcia@email.com','+52-55-5556789','Polanco, Mexico City','2025-04-12','GNP','INS10016','Active'),
('Mohammed','Hassan','M','1987-08-14','mohammed.hassan@email.com','+966-50-5556789','Al Olaya, Riyadh','2025-05-20','Tawuniya','INS10017','Inactive'),
('Laura','Wilson','F','1982-10-09','laura.wilson@email.com','+1-415-5556789','Market Street, San Francisco','2025-06-01','Cigna','INS10018','Active'),
('Jean','Dupont','M','1976-01-22','jean.dupont@email.com','+33-7-55567890','Boulevard Saint-Germain, Paris','2025-07-15','AXA','INS10019','Active'),
('Grace','Oluwole','F','1994-12-05','grace.oluwole@email.com','+234-806-5556789','Surulere, Lagos','2025-08-10','Leadway','INS10020','Inactive'),
('Michael','Anderson','M','1980-04-17','michael.anderson@email.com','+1-212-5556789','Wall Street, New York','2025-09-01','UnitedHealth','INS10021','Active'),
('Yuki','Sato','F','1989-07-29','yuki.sato@email.com','+81-80-5556789','Shinjuku, Tokyo','2025-09-15','Tokio Marine','INS10022','Active'),
('Omar','Farouk','M','1977-11-11','omar.farouk@email.com','+20-101-5556789','Heliopolis, Cairo','2025-10-05','Misr Insurance','INS10023','Inactive'),
('Helena','Schmidt','F','1986-02-02','helena.schmidt@email.com','+49-172-5556789','Munich City Center, Munich','2025-10-20','Allianz','INS10024','Active'),
('Raj','Patel','M','1992-08-08','raj.patel@email.com','+91-98765-55567','Connaught Place, Delhi','2025-11-01','ICICI Lombard','INS10025','Active'),
('Linda','Nguyen','F','1984-03-19','linda.nguyen@email.com','+84-90-5556789','District 1, Ho Chi Minh City','2025-11-15','Bao Viet','INS10026','Inactive'),
('George','Williams','M','1979-09-09','george.williams@email.com','+1-617-5556789','Beacon Hill, Boston','2025-12-01','BlueCross','INS10027','Active'),
('Patricia','Lopez','F','1995-01-30','patricia.lopez@email.com','+34-610-5556789','Gran Via, Madrid','2025-12-15','Mapfre','INS10028','Active'),
('Kwame','Mensah','M','1982-05-05','kwame.mensah@email.com','+233-24-5556789','Osu, Accra','2026-01-10','Enterprise Insurance','INS10029','Inactive'),
('Elena','Ivanova','F','1987-12-12','elena.ivanova@email.com','+7-916-5556789','Tverskaya Street, Moscow','2026-01-25','Rosgosstrakh','INS10030','Active'),
('Daniel','Kim','M','1990-06-06','daniel.kim@email.com','+82-10-5556789','Gangnam, Seoul','2026-02-01','Samsung Life','INS10031','Active'),
('Sarah','OConnor','F','1983-10-10','sarah.oconnor@email.com','+353-87-5556789','Temple Bar, Dublin','2026-02-15','VHI','INS10032','Inactive'),
('Aliyah','Mohammed','F','1997-04-04','aliyah.mohammed@email.com','+971-55-5556789','Jumeirah, Dubai','2026-03-01','MetLife','INS10033','Active'),
('Thomas','Evans','M','1976-08-18','thomas.evans@email.com','+44-7800-555678','Oxford Street, London','2026-03-15','AXA','INS10034','Active'),
('Lucia','Fernandez','F','1989-11-11','lucia.fernandez@email.com','+34-620-5556789','El Born, Barcelona','2026-04-01','Mapfre','INS10035','Inactive'),
('Henry','Taylor','M','1981-02-22','henry.taylor@email.com','+1-646-5556789','Fifth Avenue, New York','2026-04-01', 'BlueCross', 'INS10036', 'Inactive')