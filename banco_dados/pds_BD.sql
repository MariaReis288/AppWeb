CREATE database pds_app_web;
Use pds_app_web;

Create table processos (
ID_pro int auto_increment not null,
numero_pro VARCHAR(200) not null,
interessado_pro varchar (200) not null,
assunto_pro VARCHAR(200) not null,
descricao_pro TEXT not null,
situacao_pro VARCHAR(500) not null default "Aberto",
primary key(ID_pro)
);

INSERT INTO processos 
(numero_pro, interessado_pro, assunto_pro, descricao_pro, situacao_pro)VALUES
('PROC-2026-0001', 'João da Silva', 'Solicitação de documento', 'Solicitação para emissão de documento administrativo.', 'Aberto');

INSERT INTO processos 
(numero_pro, interessado_pro, assunto_pro, descricao_pro, situacao_pro)VALUES
('PROC-2026-0002', 'Maria Oliveira', 'Pedido de revisão', 'Pedido de revisão de procedimento administrativo.', 'Em análise');

INSERT INTO processos (numero_pro, interessado_pro, assunto_pro, descricao_pro, situacao_pro) VALUES
('PROC-2026-0003', 'Carlos Santos', 'Requerimento de serviço', 'Requerimento para prestação de serviço público.', 'Aberto');

INSERT INTO processos (numero_pro, interessado_pro, assunto_pro, descricao_pro, situacao_pro) VALUES
('PROC-2026-0004', 'Ana Souza', 'Atualização cadastral', 'Solicitação de atualização de dados cadastrais.', 'Concluído');

INSERT INTO processos (numero_pro, interessado_pro, assunto_pro, descricao_pro, situacao_pro) VALUES
('PROC-2026-0005', 'Pedro Costa', 'Solicitação de informação', 'Pedido de informações sobre processo administrativo.', 'Em análise');

INSERT INTO processos (numero_pro, interessado_pro, assunto_pro, descricao_pro, situacao_pro) VALUES
('PROC-2026-0006', 'Juliana Lima', 'Recurso administrativo', 'Apresentação de recurso contra decisão administrativa.', 'Aberto');

INSERT INTO processos (numero_pro, interessado_pro, assunto_pro, descricao_pro, situacao_pro) VALUES
('PROC-2026-0007', 'Rafael Almeida', 'Licenciamento', 'Solicitação de licença para atividade comercial.', 'Em análise');

INSERT INTO processos (numero_pro, interessado_pro, assunto_pro, descricao_pro, situacao_pro) VALUES
('PROC-2026-0008', 'Fernanda Rocha', 'Reclamação', 'Reclamação referente à prestação de serviço.', 'Aberto');

INSERT INTO processos (numero_pro, interessado_pro, assunto_pro, descricao_pro, situacao_pro) VALUES
('PROC-2026-0009', 'Lucas Martins', 'Solicitação de benefício', 'Pedido de concessão de benefício administrativo.', 'Concluído');

INSERT INTO processos (numero_pro, interessado_pro, assunto_pro, descricao_pro, situacao_pro) VALUES
('PROC-2026-0010', 'Beatriz Ferreira', 'Regularização', 'Solicitação de regularização de documentação.', 'Em análise');

