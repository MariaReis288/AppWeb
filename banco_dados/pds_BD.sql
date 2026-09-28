
CREATE database pds_app_web;
Use pds_app_web;

Create table processos (
Id_pro int auto_increment not null,
numero_pro VARCHAR(200) not null,
data_pro date not null,
interessado_pro varchar (200) not null,
assunto_pro VARCHAR(200) not null,
descricao_pro TEXT not null,
situacao_pro VARCHAR(500) not null default "Aberto",
primary key(Id_pro)
);
INSERT INTO processos 
(numero_pro,data_pro, interessado_pro, assunto_pro, descricao_pro, situacao_pro)VALUES
('PROC-2026-0001', '2026-02-15','João da Silva', 'Solicitação de documento', 'Solicitação para emissão de documento administrativo.', 'Aberto');

INSERT INTO processos 
(numero_pro,data_pro, interessado_pro, assunto_pro, descricao_pro, situacao_pro)VALUES
('PROC-2026-0002','2026-07-09', 'Maria Oliveira', 'Pedido de revisão', 'Pedido de revisão de procedimento administrativo.', 'Em análise');

INSERT INTO processos 
(numero_pro,data_pro, interessado_pro, assunto_pro, descricao_pro, situacao_pro)VALUES
('PROC-2026-0003', '2026-02-17' ,'Carlos Santos', 'Requerimento de serviço', 'Requerimento para prestação de serviço público.', 'Aberto');

INSERT INTO processos 
(numero_pro,data_pro, interessado_pro, assunto_pro, descricao_pro, situacao_pro)VALUES
('PROC-2026-0004','2026-06-04', 'Ana Souza', 'Atualização cadastral', 'Solicitação de atualização de dados cadastrais.', 'Concluído');

INSERT INTO processos 
(numero_pro,data_pro, interessado_pro, assunto_pro, descricao_pro, situacao_pro)VALUES
('PROC-2026-0005', '2026-02-15', 'Pedro Costa', 'Solicitação de informação', 'Pedido de informações sobre processo administrativo.', 'Em análise');

INSERT INTO processos 
(numero_pro,data_pro, interessado_pro, assunto_pro, descricao_pro, situacao_pro)VALUES
('PROC-2026-0006','2026-03-16', 'Juliana Lima', 'Recurso administrativo', 'Apresentação de recurso contra decisão administrativa.', 'Aberto');

INSERT INTO processos 
(numero_pro,data_pro, interessado_pro, assunto_pro, descricao_pro, situacao_pro)VALUES
('PROC-2026-0007', '2026-04-15', 'Rafael Almeida', 'Licenciamento', 'Solicitação de licença para atividade comercial.', 'Em análise');

INSERT INTO processos 
(numero_pro,data_pro, interessado_pro, assunto_pro, descricao_pro, situacao_pro)VALUES
('PROC-2026-0008', '2026-05-19','Fernanda Rocha', 'Reclamação', 'Reclamação referente à prestação de serviço.', 'Aberto');

INSERT INTO processos 
(numero_pro,data_pro, interessado_pro, assunto_pro, descricao_pro, situacao_pro)VALUES
('PROC-2026-0009', '2026-07-08','Lucas Martins', 'Solicitação de benefício', 'Pedido de concessão de benefício administrativo.', 'Concluído');

INSERT INTO processos 
(numero_pro,data_pro, interessado_pro, assunto_pro, descricao_pro, situacao_pro)VALUES
('PROC-2026-0010','2026-06-15', 'Beatriz Ferreira', 'Regularização', 'Solicitação de regularização de documentação.', 'Em análise');

