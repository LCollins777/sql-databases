SELECT title FROM albums WHERE artist_id = '1' 
and release_year >= '1980' and release_year <= '1990';

DELETE FROM albums
WHERE id = '12';

INSERT INTO artists 
VALUES ('5','GNR', 'Rock');
INSERT INTO albums
VALUES ('15','Appetite For Destruction', '1987', '5');