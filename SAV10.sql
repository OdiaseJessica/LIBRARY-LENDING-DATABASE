SELECT b.title, b.published_year
FROM BOOK b
JOIN AUTHOR a ON b.AUTHOR_author_id = a.author_id
WHERE a.author_name = 'J.K Rowling';