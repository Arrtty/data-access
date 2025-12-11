DROP TABLE IF EXISTS album;
CREATE TABLE album (
  id         INT AUTO_INCREMENT NOT NULL,
  title      VARCHAR(128) NOT NULL,
  artist     VARCHAR(255) NOT NULL,
  price      DECIMAL(5,2) NOT NULL,
  PRIMARY KEY (`id`)
);

INSERT INTO album
  (title, artist, price)
VALUES
 
  ('The Gods We Can Touch', 'AURORA', 63.99),
  ('Just For A Day', 'Slowdive', 17.99),
  ('Skald', 'Wardruna', 34.98);

