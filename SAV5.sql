SELECT DISTINCT b.title, s.first_name, s.last_name, l.DUE_DATE
FROM LOAN l
JOIN STUDENT s ON l.STUDENT_student_id = s.student_id
JOIN BOOK b ON l.BOOK_book_id = b.book_id
WHERE l.RETURN_DATE IS NULL
LIMIT 10;