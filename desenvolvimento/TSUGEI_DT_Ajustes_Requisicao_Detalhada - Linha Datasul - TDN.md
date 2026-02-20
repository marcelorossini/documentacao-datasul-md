# Ajustes no processo de Requisição Detalhada - TSUGEI

## Características do Requisito

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MCP - Controle da Produção
**Rotina:**| | **Rotina**| **Nome Técnico**
---|---
CP0311| Reporte de Produção
CP0337| Manutenção Requisição Detalhada

**Rotina(s) envolvida(s)**| **Nome Técnico**
---|---
CP0311| Reporte de Produção

**Cadastros Iniciais:**|  Parametrizar a opção "Interface Manutenção Reservas (Reporte)" como detalhada
**Parâmetro(s):**|  Interface Manutenção Reservas
**Chamados relacionados:**|  TSKHII / TSUGEI
**Versões/Release:**|  12.1.7

## Descrição

Esta implementação tem por objetivo desenvolver melhorias no processo de Requisição detalhada disponível no reporte de produção.

## Procedimento para Implantação

A implementação já está disponível na atual versão do sistema, bastando acessar o programa de Parâmetros Controle Produção (CP0106) e, na Página 3 informar a opção 'Interface Manut. Reservas" como "Detalhada".

Este chamado tem o objetivo melhorar o processo de Manutenção das reservas com a opção Detalhada ativa.

## Procedimento para Utilização

  * Defina um componente para que este permita saldo negativo, por meio do programa Manutenção Itens Estoque (CE0106);
  * Crie uma Ordem de produção (CP0301) para um Item que utilize o componente que foi definido para permitir saldo negativo;
  * Abra a ordem de produção para reporte por meio do programa Manutenção Reporte Produção Ordem (CP0311);
  * Na Página "Reservas", execute o procedimento de Manutenção de Reservas detalhadas, clicando no botão "Manutenir Requisições" da tela CP0311;
  * Na função Manutenção Baixa Reservas (Detalhada) (CP0337), que será aberta, é possível realizar a requisição de itens que permitem o atendimento de saldo negativo;
  * Além disso, foi inserida uma opção que permite ajustar informações da Requisição. Esta opção pode ser acessada por meio do botão "Altera Requisição", disponível no canto inferior direito da tela CP0337.
As informações desta opção que poderão ser alteradas são: Depósito, Localização, Lote/Série, Data de Validade do Lote e Quantidade.
Porém, é necessário avaliar os cadastros envolvidos, pois os campos somente são habilitados se o cadastro estiver sendo respeitado.


**
**
