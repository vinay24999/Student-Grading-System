-- Show Students

SELECT * FROM Students;

-- Show Subjects

SELECT * FROM Subjects;

-- Show Grades

SELECT * FROM Grades;

-- Student Grade Report

SELECT
    s.StudentName,
    sub.SubjectName,
    g.Marks,
    g.Grade
FROM Grades g
JOIN Students s
ON g.StudentID = s.StudentID
JOIN Subjects sub
ON g.SubjectID = sub.SubjectID;

-- Count Students

SELECT COUNT(*) AS TotalStudents
FROM Students;