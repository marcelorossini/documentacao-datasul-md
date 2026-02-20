# Saúde - Planos Linha Datasul - Finanças HFP - Pré-Pagamento - Eventos Contadores

1 de novembro de 2023 às 11:07

**![time.png](./imagens/5fc1f5037c4899e2.png)**Tempo aproximado para leitura:** 00:01:55 min**

**Dúvida**

Quais regras usadas pelo faturamento de mensalidade nos eventos contadores?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**

Abaixo listamos as regras usadas nos eventos contadores (classe D), lembrando que o cálculo ocorre no ato da simulação/geração do faturamento:


  * BENEFICIARIOS ATIVOS MES ATUAL:


Beneficiários em situação 05 com data de inclusão anterior ao próximo mês que está sendo faturado, E que não possuam data de exclusão ou que a data de exclusão seja maior que o último faturamento do beneficiário;
Beneficiários em situação 06 ou 07 que não possuam data de exclusão ou que a data de exclusão seja maior que o mês que está sendo faturado.


  * BENEFICIARIOS INCLUIDOS MES ATUAL:


Beneficiários em situação 05 com data de inclusão no mês que esta sendo faturado, E que não possuam data de exclusão ou que a data de exclusão seja maior que a data de inclusão.


  * BENEFICIARIOS ATIVOS MES ANTERIOR:


Beneficiários com último faturamento igual ao mês anterior ao que esta sendo faturado, E que não possuam data de exclusão ou que a data de exclusão seja no mês que esta sendo faturado ou maior.


  * BENEFICIARIOS INCLUIDOS MES ANTERIOR:


Beneficiários em situação 05 com data de inclusão no mês anterior ao que esta sendo faturado, E que não possuam data de exclusão ou que a data de exclusão seja maior que a data de inclusão.


  * BENEFICIARIOS EXCLUIDOS MES ANTERIOR:


Beneficiários com exclusão no mês anterior ao que esta sendo faturado, E data de inclusão diferente da exclusão.
