SELECT a.author_name, COUNT(b.book_id) AS num_books
FROM AUTHOR a
LEFT JOIN BOOK b ON a.author_id = b.AUTHOR_author_id
GROUP BY a.author_id, a.author_name;