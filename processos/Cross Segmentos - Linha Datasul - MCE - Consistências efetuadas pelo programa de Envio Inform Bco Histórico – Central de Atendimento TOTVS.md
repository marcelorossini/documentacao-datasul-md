# Cross Segmentos - Linha Datasul - MCE - Consistências efetuadas pelo programa de Envio Inform Bco Histórico

26 de outubro de 2021 às 14:42

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:20 min** _
**
**_**Dúvida
** Consistências efetuadas pelo programa**BH0305 - Envio Inform Bco Histórico**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução
** É necessário informar uma data que seja menor ou igual a data do último período fechado no estoque.

  * Serão transferidos da **Base Movimentos** para **Base Histórica** todas as movimentações dos módulos selecionados com data menor ou igual a data de corte informada.
  * Requisições de Estoque com data de requisição menor ou igual a data de corte informada e com situação**Fechada**.
  * Saldos de Estoque zerados e que não tenham mais movimentos de estoque associados a ele, são copiados para movimento.


Quando o movimento de estoque possuir ordem de produção relacionada:

  * A situação da ordem deve estar terminada e valorizada;
  * Data de início e término da ordem devem estar dentro do período;
  * Não podem existir outros movimentos nas tabelas de **Mão de obra** \- **movto-dir** ,**Gastos gerais - movto-ggf** e **Movimento de estoque - movto-estoq** para a ordem com data superior a data de corte.
