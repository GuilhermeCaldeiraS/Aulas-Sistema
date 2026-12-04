-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Tempo de geração: 04/12/2026 às 00:40
-- Versão do servidor: 10.4.28-MariaDB
-- Versão do PHP: 8.2.4

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Banco de dados: `bd_empresas`
--

-- --------------------------------------------------------

--
-- Estrutura para tabela `tbclientes`
--

CREATE TABLE `tbclientes` (
  `Id_Clientes` int(11) NOT NULL,
  `Nome` varchar(150) NOT NULL,
  `Idade` int(3) NOT NULL,
  `Genero` varchar(150) NOT NULL,
  `Endereco` varchar(80) NOT NULL,
  `Cep` varchar(9) NOT NULL,
  `Bairro` varchar(70) NOT NULL,
  `Celular` varchar(15) NOT NULL,
  `Estado Civil` varchar(80) NOT NULL,
  `Rg` varchar(12) NOT NULL,
  `CPF` varchar(14) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Despejando dados para a tabela `tbclientes`
--

INSERT INTO `tbclientes` (`Id_Clientes`, `Nome`, `Idade`, `Genero`, `Endereco`, `Cep`, `Bairro`, `Celular`, `Estado Civil`, `Rg`, `CPF`) VALUES
(1, 'Guilherme Caldeira da Silva', 20, 'Homem Cisgênero', 'Rua Beira Rio nº61', '08390275', 'Jardim São Francisco ', '(11) 98612-8879', 'Solteiro', '54.789.876-3', '538.946.728-03'),
(2, 'Eliana ', 21, 'F', 'Avenida Brasil, 1500', '03600-010', 'Penha', '(11) 99700-9104', 'Solteira', '48.993.520-5', '897.031.563-21'),
(3, 'Miguel Silva', 30, 'M', 'Rua do cotorno, 55', '08200-130', 'Itaquera', '(11)98161-8302', 'Casado', '17.536.619-6', '118.140.116-09'),
(4, 'Robson Tomaz', 25, 'M', 'Trav. Esperança,700', '03600-020', 'Penha', '(11)97003-7631', 'Solteiro', '41.526.925-8', '107.938.036-16'),
(5, 'Sidney Sheldon', 40, 'M', 'Rua Santa Efigênia, 21', '01000-250', 'Sé', '(11)96155-6236', 'Casado', '32.294.863-0', '114.340.396-76'),
(6, 'Maria Rodrigues ', 50, 'F', 'Avenida Iguaçu, 3478', '08100-500', 'Itaim Paulsita ', '(11)92134-9876', 'Casada ', '64.749.966-1', '340.211.298-12'),
(7, 'Victor Melo', 20, 'M', 'Avenida Marechal Tito, 1200', '08000-200', 'São Miguel', '(11)98765-5432', 'Solteiro', '32.556.578-3', '648.587.061-10'),
(8, 'Anderson Simas', 35, 'M', 'Trav. Ponte Pequena, 100', '01000-283', 'Sé', '(11)95432-11110', 'Casado', '30.903.005-5', '942.643.468-80'),
(9, 'Jeferson Gonçalves ', 18, 'M', 'Rua Iguape Fonseca, 90', '05400-001', 'Pinheiros', '(11)91980-12221', 'Solteiro', '26.366.228-7', '116.923.356-22'),
(10, 'Paula França', 22, 'F', 'Avenida Santos Dumond, 137 ', '0500-123', 'Lapa', '(11)94377-1313', 'Solteira ', '41.884.404.5', '120.245.581-65'),
(11, 'Fátima Santos', 28, 'F', 'Rua Silvério Fontes, 44', '08000-300', 'São Miguel', '(11)99751-1514', 'Casada', '40.956.561-1', '115.964.776-36'),
(12, 'Ana Carolina Santos ', 47, 'F', 'Rua Álvaro de Mendonça, 200', '08200-170', 'Itaquera', '(11)97618-2855', 'Casada', '41.795.250-8', '110.649.926-33');

-- --------------------------------------------------------

--
-- Estrutura para tabela `tb_fornecedores`
--

CREATE TABLE `tb_fornecedores` (
  `Codigo do Fornecedor` int(11) NOT NULL,
  `Nome da Empresa` varchar(50) NOT NULL,
  `Tipo do Fornecedor` varchar(150) NOT NULL,
  `Nome do Representante` varchar(80) NOT NULL,
  `Cargo` varchar(80) NOT NULL,
  `Celular` varchar(15) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Despejando dados para a tabela `tb_fornecedores`
--

INSERT INTO `tb_fornecedores` (`Codigo do Fornecedor`, `Nome da Empresa`, `Tipo do Fornecedor`, `Nome do Representante`, `Cargo`, `Celular`) VALUES
(1, 'Mais Água ', 'Água ', 'Rafael', 'Compras ', '(11)93618-2855'),
(2, 'Ecolimp', 'Limpeza ', 'Simone ', 'Assistente ', '(11)91132-1111'),
(3, 'WebTec', 'Informática ', 'André', 'Analista ', '(11)98155-7236'),
(4, 'Levesa', 'Água ', 'Fábio', 'Gestor', '(11)97261-2302'),
(5, 'MegaMix', 'Informática', 'Marta', 'Vendas', '(11)99400-5103'),
(6, 'Barreto', 'Bebidas', 'Marcos', 'Administrador', '(11)9303-1631'),
(7, 'Futura', 'Eletrônicos', 'Paulo', 'Assistente', '(11)92244-6876'),
(8, 'MegaData', 'Informática', 'Neide', 'Compras', '(11)96980-2421'),
(9, 'Vinny', 'Doces', 'Vanessa', 'Analista', '(11)93377-4513'),
(10, 'Boi do Povo', 'Carnes', 'Gabriel', 'Gestor', '(11)98631-2932'),
(11, 'Doce Preço', 'Pães', 'Rosa', 'Vendas ', '(11)97751-7514'),
(12, 'Frescarini', 'Massas', 'Ana', 'Compras', '(11)99369-3978'),
(13, 'Jandaia ', 'Escritório ', 'Miguel', 'Administrador', '(11)91698-4239'),
(14, 'Select', 'Descartavéis', 'Ricardo', 'Compras', '(11)92601-9570');

--
-- Índices para tabelas despejadas
--

--
-- Índices de tabela `tbclientes`
--
ALTER TABLE `tbclientes`
  ADD PRIMARY KEY (`Id_Clientes`),
  ADD UNIQUE KEY `Rg` (`Rg`,`CPF`);

--
-- Índices de tabela `tb_fornecedores`
--
ALTER TABLE `tb_fornecedores`
  ADD PRIMARY KEY (`Codigo do Fornecedor`);

--
-- AUTO_INCREMENT para tabelas despejadas
--

--
-- AUTO_INCREMENT de tabela `tbclientes`
--
ALTER TABLE `tbclientes`
  MODIFY `Id_Clientes` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=13;

--
-- AUTO_INCREMENT de tabela `tb_fornecedores`
--
ALTER TABLE `tb_fornecedores`
  MODIFY `Codigo do Fornecedor` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=15;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
