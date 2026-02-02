INSERT INTO cantante (nome, cognome, nome_artistico, data_nascita, luogo_nascita, nazionalita, spotify_streams)
VALUES
('Francesco', 'Stasi', 'Kid Yugi', '2001-04-14', 'Massafra', 'Italia', 25000000),
('Fabio', 'Rizzo', 'Marracash', '1979-05-22', 'Nicosia', 'Italia', 120000000),
(NULL, NULL, 'Liberato', NULL, 'Napoli', 'Italia', 45000000);

INSERT INTO album (titolo, data_uscita, etichetta_discografica, genere, numero_tracce, durata_totale)
VALUES
('Tutti i nomi del diavolo', '2022-03-01', 'Universal Music', 'Trap', 14, '00:41:21'),
('Persona', '2019-10-31', 'Island Records', 'Hip Hop', 15, '00:50:52'),
('Liberato 2', '2022-05-09', 'Auto-edito', 'Neapolitan Rap', 7, '00:27:18');

INSERT INTO canzone (titolo, durata, genere, lingua, autore_testo, autore_musica, singolo)
VALUES
('Body Parts - I denti', '00:02:36', 'Rap', 'Italiano', NULL, 'Alessandro Pulga, Lorenzo Paolo Spinosa', 0),
('Qualcosa in cui credere - Lo scheletro (feat. Gué Pequeno)', '00:03:32', 'Rap', 'Italiano', 'Fabio Bartolo Rizzo, Cosimo Fini', NULL, 1),
('Quelli che non pensano - Il cervello (feat. Coez)', '00:03:10', 'Rap', 'Italiano', 'Fabio Bartolo Rizzo, Silvano Albanese, Giulia Puzzo, Sebastiano Ruocco, Francesco Di Gesù, Davide Petrella', 'Gianluca Cranco', 1),
('Appartengo - Il sangue (feat. Massimo Pericolo)', '00:04:15', 'Rap', 'Italiano', 'Fabio Bartolo Rizzo, Alessandro Vanetti', NULL, 1),
('Poco di buono - Il fegato', '00:03:05', 'Rap', 'Italiano', NULL, NULL, 0),
('Bravi a cadere - I polmoni', '00:03:20', 'Rap', 'Italiano', 'Fabio Bartolo Rizzo, Lorenzo Urciullo, Luca Serpenti, Antonio Di Martino, Davide Petrella', 'Alessandro Pulga, Stefano Tognini', 0),
('Non sono Marra - La pelle (feat. Mahmood)', '00:03:08', 'Rap', 'Italiano', 'Fabio Bartolo Rizzo, Alessandro Mahmoud, Giampaolo Parisi', 'Dario Faini, Gianluca Cranco', 1),
('Supreme - L ego (feat. Tha Supreme, Sfera Ebbasta)', '00:03:43', 'Rap', 'Italiano', 'Fabio Bartolo Rizzo, Davide Mattei, Gionata Boschetti', 'Alessandro Pulga, Paolo Alberto Monachetti', 1),
('Sport - I muscoli (feat. Luchè)', '00:03:22', 'Rap', 'Italiano', 'Fabio Bartolo Rizzo, Luca Imprudente', 'Demo Casanova, Lorenzo Paolo Spinosa, Rashaad Wiggins', 1),
('Da buttare - Il ca**o', '00:03:24', 'Rap', 'Italiano', NULL, 'Lorenzo Paolo Spinosa', 0),
('Crudelia - I nervi', '00:03:50', 'Rap', 'Italiano', NULL, 'Alessandro Pulga, Stefano Tognini', 0),
('G.O.A.T - Il cuore', '00:03:30', 'Rap', 'Italiano', NULL, 'Massimiliano Dagani', 0),
('Madame - L anima (feat. Madame)', '00:03:41', 'Rap', 'Italiano', 'Fabio Bartolo Rizzo, Francesca Calearo', NULL, 1),
('Tutto questo niente - Gli occhi', '00:03:30', 'Rap', 'Italiano', NULL, NULL, 0),
('Greta Thunberg - Lo stomaco (feat. Cosmo)', '00:02:46', 'Rap', 'Italiano', 'Fabio Bartolo Rizzo, Marco Jacopo Bianchi', NULL, 1),

('L anticristo', '00:02:18', 'Hip-Hop', 'Italiano', NULL, 'Edoardo Di Fazio, Umberto Odoguardi, Gianluca Cranco', 0),
('Capra a tre teste (feat. Tony Boy e Artie 5ive)', '00:03:16', 'Hip-Hop', 'Italiano', 'Francesco Stasi, Ivan Arturo Barioli, Antonio Hueber', 'Vincenzo Di Bacco, Alessandro D Attilio, Riccardo Melena', 1),
('Eva (feat. Tedua)', '00:02:40', 'Hip-Hop', 'Italiano', 'Francesco Stasi, Mario Molinari, Alessio Buongiorno', 'Umberto Odoguardi', 1),
('Servizio (feat. Papa V e Noyz Narcos)', '00:03:26', 'Hip-Hop', 'Italiano', 'Francesco Stasi, Lorenzo Vinciguerra, Emanuele Frasca', 'Matteo Amarù', 1),
('Il signore delle mosche', '00:03:13', 'Hip-Hop', 'Italiano', NULL, 'Enrico Giannini, Francesco Turolla, Lorenzo Bassotti, Lucas Abner Moreira Da Silva', 0),
('Lilith', '00:02:44', 'Hip-Hop', 'Italiano', 'Francesco Stasi, Nicolò Scalabrin', 'Edoardo Di Fazio, Umberto Odoguardi', 0),
('Nemico (feat. Ernia)', '00:03:05', 'Hip-Hop', 'Italiano', 'Francesco Stasi, Matteo Professione, Alessio Buongiorno', 'Francesco Turolla, Lorenzo Bassotti, Umberto Odoguardi, Diego Frabetti', 1),
('Denaro (feat. Simba La Rue)', '00:02:23', 'Hip-Hop', 'Italiano', 'Francesco Stasi, Mohamed Lamine Saida', 'Davide Totaro', 1),
('Yung 3p 4', '00:03:05', 'Hip-Hop', 'Italiano', NULL, 'Nicolò Zangheri, Ruben Luntungan, Alexandros Centonze', 0),
('Terr1 (feat. Geolier)', '00:03:05', 'Hip-Hop', 'Italiano', 'Francesco Stasi, Emanuele Palumbo, Alessio Buongiorno', 'Umberto Odoguardi, Gennaro Petito', 1),
('Ilva (Fume scure rmx) (feat. Fido Guido)', '00:03:08', 'Hip-Hop', 'Italiano', 'Francesco Stasi, Fido Guido, Alessio Buongiorno', 'Umberto Odoguardi, Diego Frabetti', 1),
('Paganini', '00:02:55', 'Hip-Hop', 'Italiano', NULL, 'Edoardo Rolle, Umberto Odoguardi, Flpbeatsss', 0),
('Ex angelo (feat. Sfera Ebbasta)', '00:02:58', 'Hip-Hop', 'Italiano', 'Francesco Stasi, Gionata Boschetti', 'Pablo Miguel Lombroni Capalbo, Edoardo Di Fazio', 1),
('Lucifero', '00:02:59', 'Hip-Hop', 'Italiano', 'Francesco Stasi, Alessio Buongiorno', 'Edoardo Di Fazio, Umberto Odoguardi', 0),

('Partenope', '00:03:37', 'Neapolitan Rap', 'Italiano', NULL, NULL, 0),
('Nun ce penzà', '00:04:32', 'Neapolitan Rap', 'Italiano', NULL, NULL, 0),
('Nunneover', '00:03:27', 'Neapolitan Rap', 'Italiano', NULL, NULL, 0),
('Anna', '00:03:28', 'Neapolitan Rap', 'Italiano', NULL, NULL, 0),
('Guagliuncella napulitana', '00:03:12', 'Neapolitan Rap', 'Italiano', NULL, NULL, 0),
('Cicerenella', '00:05:22', 'Neapolitan Rap', 'Italiano', NULL, NULL, 0),
('Na storia e na sera', '00:03:40', 'Neapolitan Rap', 'Italiano', NULL, NULL, 0);

INSERT INTO produce (id_cantante, id_album, id_canzone, studio_registrazione)
VALUES
(1, 1, 1, 'Universal Music'),
(1, 1, 2, 'Universal Music'),
(1, 1, 3, 'Universal Music'),
(1, 1, 4, 'Universal Music'),
(1, 1, 5, 'Universal Music'),
(1, 1, 6, 'Universal Music'),
(1, 1, 7, 'Universal Music'),
(1, 1, 8, 'Universal Music'),
(1, 1, 9, 'Universal Music'),
(1, 1, 10, 'Universal Music'),
(1, 1, 11, 'Universal Music'),
(1, 1, 12, 'Universal Music'),
(1, 1, 13, 'Universal Music'),
(1, 1, 14, 'Universal Music'),

(2, 2, 1, 'Island Records'),
(2, 2, 2, 'Island Records'),
(2, 2, 3, 'Island Records'),
(2, 2, 4, 'Island Records'),
(2, 2, 5, 'Island Records'),
(2, 2, 6, 'Island Records'),
(2, 2, 7, 'Island Records'),
(2, 2, 8, 'Island Records'),
(2, 2, 9, 'Island Records'),
(2, 2, 10, 'Island Records'),
(2, 2, 11, 'Island Records'),
(2, 2, 12, 'Island Records'),
(2, 2, 13, 'Island Records'),
(2, 2, 14, 'Island Records'),
(2, 2, 15, 'Island Records'),


(3, 3, 1, 'Auto-edito'),
(3, 3, 2, 'Auto-edito'),
(3, 3, 3, 'Auto-edito'),
(3, 3, 4, 'Auto-edito'),
(3, 3, 5, 'Auto-edito'),
(3, 3, 6, 'Auto-edito'),
(3, 3, 7, 'Auto-edito');
