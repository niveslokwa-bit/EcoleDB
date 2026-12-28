CREATE TABLE IF NOT EXISTS classes (
    id INTEGER GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
    nom VARCHAR(30) NOT NULL,
    niveau VARCHAR(20) NOT NULL
);

INSERT INTO classes (nom, niveau) VALUES
    ('CP A', 'CP'),
    ('CM2 A', 'CM2'),
    ('3ème A', '3ème');

SELECT id, nom, niveau FROM classes;