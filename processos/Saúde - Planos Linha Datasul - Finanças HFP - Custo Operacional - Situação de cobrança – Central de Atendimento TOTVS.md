# Saúde - Planos Linha Datasul - Finanças HFP - Custo Operacional - Situação de cobrança

28 de outubro de 2021 às 17:17

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:01:21 min**

**D**úvida
** Como a situação de cobrança interfere no faturamento de Custo Operacional?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
Ao gerar o faturamento de custo operacional pelo FP0710B/FP0610A/DTVW03AA, alguns movimentos podem não estar sendo exibidos, isto porque a situação de cobrança pode não indicar a cobrança em custo (_moviproc.cd-tipo-cob_ / _mov-insu.cd-tipo-cob_).

Este campo pode ser visualizado consultando o movimento pelas telas do Revisão de Contas ou na Central TISS. Abaixo um exemplo da consulta do campo na tela **RC0210N > F5 > Dados Adic.**:

![mceclip0.png](./imagens/ae9c7ea9680bbe61.png)

Este campo indica qual a forma de cobrança a ser realizada de acordo com a forma de pagamento.

Para realizar a cobrança de Custo Operacional, é necessário que a forma de pagamento para cobrança seja 02 - Custo Operacional, e a situação de cobrança seja 00 - Cobrança Conforme Contrato, 01 - Cobrança por Custo Operacional, 02 - Cobrança por uso indevido ou 04 - Cobertura por Intercâmbio.

Caso a forma de pagamento esteja como 01 - Pré-Pagamento, a situação de cobrança deverá estar como 01 - Cobrança por Custo Operacional para que o movimento possa ser faturado em custo.
