INSERT INTO usuario (email, senha) VALUES('admin@email.com', '$2a$10$8.UnVuG9HHgffUDAlk8qfOpNa.hPAxSTKwantmrfuuImCnEaL/oqa');
INSERT INTO usuario (email, senha) VALUES('aluno@email.com', '$2a$10$8.UnVuG9HHgffUDAlk8qfOpNa.hPAxSTKwantmrfuuImCnEaL/oqa');

INSERT INTO contato (nome, telefone, image_url, usuario_id) VALUES ('Chefe (Admin)', '(11) 91111-1111', 'https://i.pravatar.cc/150?u=chefe', 1);
INSERT INTO contato (nome, telefone, image_url, usuario_id) VALUES ('Secretária (Admin)', '(11) 92222-2222', 'https://i.pravatar.cc/150?u=secretaria', 1);
INSERT INTO contato (nome, telefone, image_url, usuario_id) VALUES ('Suporte TI (Admin)', '(11) 93333-3333', 'https://i.pravatar.cc/150?u=suporte', 1);

INSERT INTO contato (nome, telefone, image_url, usuario_id) VALUES ('Mãe (Aluno)', '(21) 94444-4444', 'https://i.pravatar.cc/150?u=mae', 2);
INSERT INTO contato (nome, telefone, image_url, usuario_id) VALUES ('Pai (Aluno)', '(21) 95555-5555', 'https://i.pravatar.cc/150?u=pai', 2);
INSERT INTO contato (nome, telefone, image_url, usuario_id) VALUES ('Crush (Aluno)', '(21) 96666-6666', 'https://i.pravatar.cc/150?u=crush', 2);