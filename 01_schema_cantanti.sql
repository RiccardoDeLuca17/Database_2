CREATE TABLE cantante (
    id_cantante INT AUTO_INCREMENT PRIMARY KEY,
    nome VARCHAR(100) NOT NULL,
    cognome VARCHAR(100),
    nome_artistico VARCHAR(150) NOT NULL,
    data_nascita DATE,
    luogo_nascita VARCHAR(100),
    nazionalita VARCHAR(50),
    spotify_streams BIGINT DEFAULT 0
);
CREATE TABLE album (
    id_album INT AUTO_INCREMENT PRIMARY KEY,
    titolo VARCHAR(150) NOT NULL,
    data_uscita DATE,
    etichetta_discografica VARCHAR(100),
    genere VARCHAR(50),
    numero_tracce INT,
    durata_totale TIME
);
CREATE TABLE canzone (
    id_canzone INT AUTO_INCREMENT PRIMARY KEY,
    titolo VARCHAR(150) NOT NULL,
    durata TIME,
    genere VARCHAR(50),
    lingua VARCHAR(50),
    autore_testo VARCHAR(150),
    autore_musica VARCHAR(150),
    singolo BOOLEAN
);
CREATE TABLE produce (
    id_cantante INT NOT NULL,
    id_album INT NOT NULL,
    id_canzone INT NOT NULL,
    studio_registrazione VARCHAR(100),
    PRIMARY KEY (id_cantante, id_album, id_canzone),
    FOREIGN KEY (id_cantante) REFERENCES cantante(id_cantante),
    FOREIGN KEY (id_album) REFERENCES album(id_album),
    FOREIGN KEY (id_canzone) REFERENCES canzone(id_canzone)
);