# Cross Segmentos - Linha Datasul - FGL - Geração de informações para Auditoria

8 de março de 2024 às 11:09

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:03:00 min
**
Dúvida**
**Como gerar informações contábeis para uma auditoria externa?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
**Informações relacionadas a usuário e data de atualização do lote contábil, são visualizadas na consulta do lote e também na opção de extração de informações para auditoria externa.

Exportar dados da movimentação pode ocorrer através de programa de consulta **FGL203ZA - Consulta Itens Lançamentos Empresas (prgfin/fgl/fgl203za.r)**.

Os artigos destacados no tópico**Saiba mais** detalham cada opção.

Informações como código e nome da **empresa** e demais dados do **lançamento contábil** : data do lançamento contábil, período, conta contábil, natureza, valor, histórico e apropriações em outros indicadores econômicos; podem ser visualizados no relatório de lote contábil **FGL308 - Relatório Lotes contábeis (prgfin/fgl/fgl308aa.r)** , selecionar o **Nível Impressão** igual a **Apropriação** , e marcar os parâmetros **Histórico Lançamento** **Contábil** e **Descrição Conta Contábil**.

Relatórios do módulo **FGL-Contabilidade Fiscal** com opção de gerar os dados em **Planilha** :

  * **FGL304AD - Razão (prgfin/fgl/fgl304ad.r)** \- lista a movimentação contábil;
  * **FGL307AB - Balancete (prgfin/fgl/fgl307ab.r)** \- lista os saldos contábeis com opção se detalhamento por estabelecimento, centro de custo, unidade de negócio e projeto, opções **Sumaria** disponível no botão **Mais** ;


Relatórios do módulo **MGL-Contabilidade Gerencial** com opção de gerar os dados em **Planilha** :


  * **MGL204 - Consulta Demonstrativo Contábil (prgfin\mgl\mgl204aa.r)** \- o programa apresenta em tela de consulta os saldos contábeis, através da opção**Imprime** é possível a geração do relatório e saída em**Planilha**. Este programa permite, através de parametrização prévia, a formatação dos dados de saída, colunas e linhas.


**Saiba mais**
[Cross Segmentos - Linha Datasul - FGL - Detalhes atualização Lote Contábil,](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360035198254-Cross-Segmentos-Linha-Datasul-FGL-Detalhes-atualiza%C3%A7%C3%A3o-Lote-Cont%C3%A1bil>) o artigo disponibiliza programa para listar as informações em um arquivo.
[Cross Segmentos - Linha Datasul - FGL - Extrator Auditores Externos na Contabilidade Fiscal](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/9633291062039-Cross-Segmentos-Linha-Datasul-FGL-Extrator-Auditores-Externos-na-Contabilidade-Fiscal>)
[Cross Segmentos - Linha Datasul - FGL - Exportação de Dados para o Excel - Movimentos Contábeis](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360030480954-Cross-Segmentos-Linha-Datasul-FGL-Exporta%C3%A7%C3%A3o-de-Dados-para-o-Excel-Movimentos-Cont%C3%A1beis>)
[Cross Segmentos - Linha Datasul - MGL - Demonstrativo Contábil Geral](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500001909962-Cross-Segmentos-Linha-Datasul-MGL-Demonstrativo-Cont%C3%A1bil-Geral>)
