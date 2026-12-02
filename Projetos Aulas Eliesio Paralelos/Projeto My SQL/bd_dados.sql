-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Tempo de geração: 02/12/2026 às 01:17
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
-- Banco de dados: `bd_dados`
--

-- --------------------------------------------------------

--
-- Estrutura para tabela `tb_socios`
--

CREATE TABLE `tb_socios` (
  `Id_Socio` int(11) NOT NULL,
  `Nome_Socio` varchar(50) NOT NULL,
  `RG` varchar(12) NOT NULL,
  `CPF` varchar(14) NOT NULL,
  `Endereco` varchar(150) NOT NULL,
  `Bairro` varchar(100) NOT NULL,
  `CEP` varchar(9) NOT NULL,
  `E-MAIL` varchar(30) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Despejando dados para a tabela `tb_socios`
--

INSERT INTO `tb_socios` (`Id_Socio`, `Nome_Socio`, `RG`, `CPF`, `Endereco`, `Bairro`, `CEP`, `E-MAIL`) VALUES
(1, 'Antonio Alves de Sousa', '34.008.085-7', '346.758.958-07', 'rua beira rio 61 ', 'jardim sao francisco', '8390275', 'contatoguilherme697@gmail.com'),
(2, 'Guilherme Caldeira da Silva', '54.784.389-4', '538.946.728-03', 'RUA VAGNER DE ARAUJO 33', 'JARDIM SAO FRANCISCO ', '8390323', 'guilhermecaldeira2703@gmail.co'),
(3, 'pedro henrique alves', '54.897.985-1', '006.889.787-87', 'rua dos palmares 64', 'jardim helena', '8390545', 'pedrohenrique698@gmail.com');

--
-- Índices para tabelas despejadas
--

--
-- Índices de tabela `tb_socios`
--
ALTER TABLE `tb_socios`
  ADD PRIMARY KEY (`Id_Socio`),
  ADD UNIQUE KEY `RG` (`RG`,`CPF`);

--
-- AUTO_INCREMENT para tabelas despejadas
--

--
-- AUTO_INCREMENT de tabela `tb_socios`
--
ALTER TABLE `tb_socios`
  MODIFY `Id_Socio` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
