SELECT DISTINCT s.first_name, s.last_name, b.title
FROM STUDENT s
JOIN LOAN l ON s.student_id = l.STUDENT_student_id
JOIN BOOK b ON l.BOOK_book_id = b.book_id;