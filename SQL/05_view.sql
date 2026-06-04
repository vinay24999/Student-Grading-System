-- Create View

CREATE VIEW StudentGradeView AS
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

-- Display View

SELECT * FROM StudentGradeView;