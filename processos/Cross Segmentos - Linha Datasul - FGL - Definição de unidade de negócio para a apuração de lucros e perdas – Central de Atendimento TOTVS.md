# Cross Segmentos - Linha Datasul - FGL - Definição de unidade de negócio para a apuração de lucros e perdas

15 de fevereiro de 2023 às 15:53

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:35 min
**
Dúvida**
**Como é definida a**unidade de negócio** para a apuração de lucros e perdas?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
**Para visualizar os saldos abertos por**Unidade de Negócio** , emitir um Balancete sem sumariar por Unidade de Negócio para a faixa de contas que sofrem apuração. Programa **FGL307AB - Balancete (prgfin/fgl/fgl307ab.r)** , através do botão **Mais**.

Ao acessar o programa **UTB012 - Tipo Grupo Contas Contábeis (prgint/utb/utb012aa.r)** é possível confirmar quais são os grupos determinados para sofrer a apuração.

A avaliação pode ocorrer também com a emissão dos relatórios:

  * **UTB310 - Relatório Plano Contas Contábeis (prgint/utb/utb310aa.r)** , marcando a opção **Apresenta Contas Contábeis** e **Imprime Estrutura das Contas**.
  * **UTB322 - Relatório Tipo Grupo Contas Contábeis (prgint/utb/utb322aa.r)** , com a opção de **Lista Grupos** marcada.


**Saiba mais**
Para avaliação das **Unidades de Negócio** à partir das movimentações, ver opção [Cross Segmentos - Linha Datasul - FGL - Exportação de Dados para o Excel - Movimentos Contábeis](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360030480954-Cross-Segmentos-Linha-Datasul-FGL-Exporta%C3%A7%C3%A3o-de-Dados-para-o-Excel-Movimentos-Cont%C3%A1beis>).
