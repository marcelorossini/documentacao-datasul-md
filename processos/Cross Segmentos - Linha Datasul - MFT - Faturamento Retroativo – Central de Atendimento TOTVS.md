# Cross Segmentos - Linha Datasul - MFT - Faturamento Retroativo

30 de setembro de 2021 às 17:01

**_![time.png](../imagens/7f0c569b16a5087a.png)_** Tempo aproximado para leitura:**00:01:40 min**
**
**Dúvida**
**Como é realizado o Faturamento Retroativo?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) - Todas as versões

**Solução
** O faturamento retroativo consiste na automatização do cálculo de notas fiscais de diferença de preços em função da correção dos valores utilizados em faturamentos passados.

As informações necessárias para geração do faturamento retroativo são:

1\. No programa **CD1508 - Tabela preço** , identifique a tabela de preço que consta o item da nota - **tabela origem** , e também identifique a tabela que será utilizada para a correção, ou seja, a **tabela destino** , podendo ser utilizada a mesma. Lembrando que a data de validade da tabela deve ser válida para a data que será emitida a nota.

2\. Defina os parâmetros no programa **FT0301 - Parâmetros Faturamento** , pasta **Outros** e **CD1510 - Atualização Clientes** , pasta** Inf Gerais**, campo **Faturamento retroativo**.

3\. No programa **FT4601 - Processos Faturamento Retroativo** , deve ser gerada as pré-notas com base nas seleções informadas, podendo ainda ser realizado manualmente ajustes, como por exemplo, retirar itens que tenham entrado na seleção inicial do período.

Por exemplo: na tabela **A** existe o item **caneta** ao valor de R$117,00 e na tabela **B** tem o mesmo item ao valor de R$154,00.

Foi implantado o pedido de venda, com tipo de preço implantação, informando a tabela de preço **A** ao valor de R$117,00 para o item **caneta**. Faturado o pedido de venda, o valor da nota será igual a R$117,00.

Após emissão da nota fiscal com valor de R$117,00, foi efetuado o cálculo do faturamento retroativo. Desta forma, no programa **FT4601** foi incluído novo processo informando a tabela de preço e a faixa de datas a qual foram selecionadas as notas que pertencem aquela tabela de preço - neste exemplo, foi informado a tabela de preço **B**.

No programa **FT4601** após o cadastro do processo, deve ser selecionado o botão **Geração de Faturamento Retroativo por Cliente**. Em seguida, selecionar o botão **Geração de Pré-Notas** e para finalizar o botão **Geração de Notas Fiscais** , onde será gerada a nota. Utilizando o nosso exemplo citado acima, o Sistema efetuou o cálculo com valor de R$37,00 o preço do item, ou seja, o valor da diferença entre R$154,00 menos R$117,00.

**Importante
** 1\. Os pedidos de venda devem estar com o tipo preço diferente de informado.
2\. O Sistema não efetua faturamento retroativo para notas de diferença de preço.
3\. As notas geradas anteriormente devem ter gerado faturamento, ou seja, duplicata.
4\. O Sistema verifica a unidade de estoque do item gravado na tabela **it-nota-fisc** com o item da tabela de preço.
