SELECT s.first_name, s.last_name, COUNT(l.loan_id) AS total_loans
FROM STUDENT s
LEFT JOIN LOAN l ON s.student_id = l.STUDENT_student_id
GROUP BY s.student_id, s.first_name, s.last_name;