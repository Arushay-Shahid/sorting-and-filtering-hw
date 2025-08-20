SELECT SUM(views) AS total_views
FROM news;

SELECT AVG(views) AS average_views
FROM news;

SELECT MAX(views) AS max_views
FROM news;

SELECT category, COUNT(*) AS total_articles
FROM news
GROUP BY category;

SELECT category, SUM(views) AS total_views
FROM news
GROUP BY category
ORDER BY total_views DESC;

