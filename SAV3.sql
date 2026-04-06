SELECT DISTINCT title, published_year
FROM BOOK
WHERE genre IN ('Fantasy')
LIMIT 10;