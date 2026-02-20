# Relatório de Segmento Despacho Plaza

## Características do Requisito

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura D&L
**Módulo:**|  MRE - Recebimento
**Rotina:**| | **Rotina**| **Nome Técnico**
---|---
Relatório Segmento Item Despacho Plaza| Relatório Segmento Item Despacho Plaza

**Cadastros Iniciais:**|  Relacione os cadastros necessários que precisam ser preenchidos antes da utilização desse requisito.
**Parâmetro(s):**|  \- Item selecionado tem ativo o parâmetro Control por Código de despacho a Plaza - CE0111\- Função spp-cod-despacho-plaza se encontra ativo no sistema - CD7070
**País(es):**|  Argentina
**Banco(s) de Dados:**|  MOV2ARG
**Tabelas utilizadas:**|  ARGEXT-MOVTO-ESTOQ
**Sistema(s) operacional(is):**|  Windows.

##


## Descrição

Foi desenvolvido um programa novo de tipo relatório que reflete o seguimento de um ou vários itens com despacho a Plaza pelos movimentos que o item sofreu. O relatório considera os ingressos e saídas de cada item com seu despacho a Plaza e as quantidades utilizadas em cada documento gerado. A informação apresentada está ordenada por item (código do item). A principal característica desta função é identificar em qual pedido foi feita a venta do item, remito ou fatura com seu respetivo lote, despacho a Plaza, dados em geral e as diferentes movimentações de stock que sofreu esse item.

##


## Procedimento para Utilização

  *     1. Será necessário aplicar o delta de dicionário de dados correspondentes para o banco MOV2ARG
    2. Realizar a importação do arquivo que carrega o menu localizado para Argentina, arquivo LAR2SETUP.XML
    3. No módulo Recebimento acesse o caminho: Materiais/ Cont. Materiais/ Recebimento /Relatórios /Localização /Seguimento Item Despacho Plaza
    4. Executar o relatório para um determinado item ou para vários itens.
