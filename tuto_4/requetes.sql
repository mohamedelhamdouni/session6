

USE blog_n1;


SELECT * FROM articles;



SELECT id, titre, date_creation, image, categorie_id
FROM articles;



SELECT id, titre, date_creation
FROM articles
ORDER BY date_creation DESC;



SELECT id, titre, date_creation, image, categorie_id
FROM articles
ORDER BY date_creation DESC
LIMIT 6;