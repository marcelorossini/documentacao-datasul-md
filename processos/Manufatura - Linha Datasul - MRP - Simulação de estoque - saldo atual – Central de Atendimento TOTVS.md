# Manufatura - Linha Datasul - MRP - Simulação de estoque - saldo atual

27 de setembro de 2022 às 08:18

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Como é calculado o**Saldo Atual** demonstrado na simulação de estoque?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) – Versão 12

**Solução**
**O campo**Saldo Atual** da consulta **CD0284 - Simulação Estoque** e o campo **Saldo Inicial** do **CD0420 - Relatório Simulação Estoque** , se referem ao saldo em estoque do item somando saldos internos e em poder de terceiros. Para que seja apresentado saldo, é necessário que:

  * Nos parâmetros do programa deverá estar marcado **Considera Saldo em Estoque** e/ou **Saldo em Poder de Terceiros** , selecionando os respectivos tipos de saldos;
  * O depósito deste saldo deverá ter o parâmetro **Considera Saldo Disponível** marcado no programa **CD0601 - Manutenção Depósitos;**
  * Ao selecionar o depósito na opção **Informa Depósitos** , serão apresentados apenas os saldos dos depósitos informados, mesmo que o parâmetro acima não esteja marcado no depósito o saldo será considerado;
  * Caso o depósito possua saldos alocados, conforme o programa **CE0830 - Consulta Saldos Itens** , o saldo a ser considerado é a quantidade atual menos as alocações.
