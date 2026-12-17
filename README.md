# Sistema de Cadastro de Funcionários — SQL

![SQL](https://img.shields.io/badge/SQL-SQLite-blue)
![Status](https://img.shields.io/badge/Status-Em%20desenvolvimento-yellow)
![Nível](https://img.shields.io/badge/Nível-Iniciante-green)

## Sobre o projeto

Este projeto consiste na criação de um banco de dados fictício para o gerenciamento e cadastro de funcionários de uma empresa chamada Tech Solutions.

O objetivo é praticar os fundamentos da linguagem SQL, desenvolvendo uma estrutura para armazenar informações dos colaboradores, como nome, cargo, departamento, data de contratação e salário.

## Tecnologias utilizadas

- SQLite
- SQL

## Estrutura do banco de dados

Foi criada a tabela `tabeladefuncionarios`, contendo os seguintes campos:

| Campo | Tipo de dado | Descrição |
|---|---|---|
| ID | VARCHAR(10) | Identificação do funcionário |
| Nome | VARCHAR(250) | Nome completo |
| Cargo | VARCHAR(250) | Cargo ocupado |
| Departamento | VARCHAR(250) | Departamento da empresa |
| Data_Contratação | DATE | Data de contratação |
| Salário | DECIMAL(10,2) | Salário do funcionário |

## Comandos SQL utilizados

- `CREATE TABLE`: criação da tabela.
- `INSERT INTO`: inserção de registros.
- `SELECT`: consulta e visualização dos dados.
- `PRIMARY KEY`: definição da chave primária.

## Dados cadastrados

O banco de dados possui inicialmente quatro funcionários fictícios, distribuídos entre os departamentos de TI, Dados e Marketing.

## Objetivo de aprendizagem

Este projeto foi desenvolvido com o objetivo de colocar em prática os primeiros conhecimentos em SQL, compreender a criação de tabelas, definir tipos de dados, inserir registros e realizar consultas em um banco de dados.

## Próximos passos

- Aprender a utilizar filtros com `WHERE`.
- Aplicar operadores de comparação (`>`, `<`, `=`, `<>`).
- Aprender a atualizar registros com `UPDATE`.
- Aprender a excluir registros com `DELETE`.
- Desenvolver consultas mais elaboradas.

---

**Projeto desenvolvido como parte dos meus estudos em SQL e Banco de Dados.**
