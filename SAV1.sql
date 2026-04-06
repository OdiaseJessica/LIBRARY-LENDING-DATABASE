SELECT DISTINCT b.title, a.author_name
FROM BOOK b
JOIN AUTHOR a ON b.AUTHOR_author_id = a.author_id;