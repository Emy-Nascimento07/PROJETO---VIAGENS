USE Agencia_viagens;

INSERT INTO Usuario(nome, email, data_nascimento) VALUES
('Lucas Almeida', 'lucas.almeida@email.com', '1993-08-21'),
('Lucas Ferreira', 'lucas.ferreira@email.com', '2005-01-08'),
('Juliana Santos', 'j.santos5@mailbr.com', '1995-04-12'),
('Beatriz Costa', 'beatriz_costa@fastmail.net', '2001-06-05'),
('Ricardo Pereira', 'ricardo.pereira85@email.com', '1985-01-18'),
('Camila Ferreira', 'camila.f40@mailbr.com', '1997-09-03'),
('Gabriel Rodrigues', 'gabriel.rodrigues@inbox.com', '1994-03-25'),
('Mariana Gomes', 'mariana.gomes@email.com', '1999-07-14'),
('Vinicius Martins', 'v.martins@fastmail.net', '1990-10-29'),
('Letícia Barros', 'leticia.barros2@mailbr.com', '1996-08-08'),
('Rafael Azevedo', 'rafael.azevedo@inbox.com', '1987-05-11'),
('Lívia Matos', 'livia.o@inbox.com', '2008-08-26'),
('Emilly Nascimento', 'emilly.25@email.com', '2009-03-07'),
('Sofia Ribeiro', 'sofia_r1@email.com', '2009-02-27'),
('Marina Santos', 'Marina.09@inbox.com', '2006-06-30');

INSERT INTO Destino(cidade, estado, pais) VALUES
('Foz do Iguaçu', 'PR', 'Brasil'),
('Salvador', 'BA', 'Brasil'),
('Gramado', 'RS', 'Brasil'),
('Fernando de Noronha', 'PE', 'Brasil'),
('Manaus', 'AM', 'Brasil'),
('Bonita', 'MS', 'Brasil'),
('Lençóis Maranhenses', 'MA', 'Brasil'),
('Ouro Preto', 'MG', 'Brasil'),
('Chapada Diamantina', 'BA', 'Brasil'),
('Bangkok', NULL, 'Tailândia'),
('Lisboa', 'Distrito de Lisboa', 'Portugal'),
('Londres', 'Inglaterra', 'Reino Unido'),
('Nova York', 'NY', 'Estados Unidos'),
('Paris', 'Île-de-France', 'França'),
('Sydney', 'Nova Gales do Sul', 'Austrália');

INSERT INTO Viagem(data_inicio, data_fim, ID_destino, ID_organizador) VALUES
('2025-10-06', '2025-10-16', 9, 2),
('2025-07-10', '2025-07-17', 1, 5),
('2025-10-15', '2025-10-22', 4, 3),
('2025-11-14', '2025-11-17', 7, 6),
('2025-12-28', '2026-01-05', 2, 8),
('2025-11-28', '2025-11-30', 1, 10),
('2025-11-20', '2025-11-23', 10, 9),
('2026-02-27', '2026-03-05', 15, 4),
('2025-09-10', '2025-10-16', 14, 12),
('2025-09-05', '2025-09-10', 6, 11),
('2026-01-15', '2026-01-22', 11, 7),
('2026-04-20', '2026-04-28', 4, 1);

INSERT INTO Viagem_participantes(ID_usuario, ID_viagem) VALUES
(1, 1), (11, 1), (7, 1), (5, 1), (2, 1),
(6, 2), (8, 2), 
(7, 3), (12, 3), (9, 3), 
(5, 4),
(11, 5), (2, 5), 
(4, 6), (3, 6), (9, 6), 
(12, 7), 
(3, 8), 
(1, 9), (15, 9), (14, 9), (13, 9), 
(14, 10), (13, 10), (6, 10), (8, 10), (12, 10), 
(9, 11), 
(13, 12), (7, 12);


