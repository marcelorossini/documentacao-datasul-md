# Saúde - Planos Linha Datasul - Finanças HFP - Participação - Parametrizar proposta para cobrar

26 de outubro de 2021 às 18:04

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:00:43 min**

**Dúvida
** Como parametrizar a proposta para cobrar Participação?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
Ao gerar o faturamento da participação pelo FP0710C/FP0610R/DTVW27AA, alguns movimentos podem não estar sendo exibidos, isto porque o campo Participação na proposta pode não estar indicando que deve haver tal cobrança (_propost.cd-tipo-participacao_).

Este campo pode ser visualizado consultando a proposta na tela **VP0110V** :

![mceclip0.png](./imagens/2cdfd5721e1f1914.png)

Este campo indica se o contrato deve ou não cobrar participação.

Para que os movimentos do contrato possam ter a cobrança, é necessário que o campo destacado esteja como 02 - Com Participação.
