SELECT s.first_name, s.last_name, COUNT(l.loan_id) AS loans_count
FROM STUDENT s
JOIN LOAN l ON s.student_id = l.STUDENT_student_id
GROUP BY s.student_id, s.first_name, s.last_name
HAVING COUNT(l.loan_id) > 0;