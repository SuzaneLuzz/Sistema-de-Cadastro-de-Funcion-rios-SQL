CREATE TABLE tabeladefuncionarios (
  ID VARCHAR (10) PRIMARY KEY,
  Nome VARCHAR (250),
  Cargo VARCHAR (250),
  Departamento VARCHAR (250),
  Data_Contratação DATE, 
  Salário DECIMAL (10,2)
 );
 
  
INSERT INTO tabeladefuncionarios
(ID, Nome, Cargo, Departamento, Data_Contratação, Salário)
VALUES
('32D','João Silva','Desenvolvedor de Software','TI','2023-10-24','6000.00'),
('01A', 'Mariana Costa', 'Analista de Dados',  'Dados', '2023-12-01', '4500.00'),
('02B',	'Pedro Santos',	'Desenvolvedor', 'TI', '2024-10-15', '6000.00'),
('03C',	'Ana Oliveira',	'Designer',	'Marketing', '2025-09-24', '3800.00');

SELECT *
FROM tabeladefuncionarios;
