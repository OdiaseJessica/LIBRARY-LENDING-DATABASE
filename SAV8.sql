SELECT l.loan_id, s.first_name, s.last_name, b.title, l.loan_date
FROM LOAN l
JOIN STUDENT s ON l.STUDENT_student_id = s.student_id
JOIN BOOK b ON l.BOOK_book_id = b.book_id;