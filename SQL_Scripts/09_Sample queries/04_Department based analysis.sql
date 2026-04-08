-- Department-based analysis (number of doctors per department)
SELECT d.department_id, d.department_name, COUNT(doc.doctor_id) AS total_doctors
FROM Departments d
JOIN Doctors doc ON d.department_id = doc.department_id
GROUP BY d.department_id, d.department_name;