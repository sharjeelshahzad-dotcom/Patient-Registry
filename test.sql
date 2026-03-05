CREATE TABLE Patients (
    PatientID INTEGER PRIMARY KEY,
    Name TEXT,
    Phone TEXT,
    Status TEXT
);

INSERT INTO Patients (PatientID, Name, Phone, Status)
VALUES (45, 'Ali', '03001234567', 'Admitted');

SELECT * FROM Patients;

UPDATE Patients
SET Status = 'Discharged'
WHERE PatientID = 45;

SELECT * FROM Patients;