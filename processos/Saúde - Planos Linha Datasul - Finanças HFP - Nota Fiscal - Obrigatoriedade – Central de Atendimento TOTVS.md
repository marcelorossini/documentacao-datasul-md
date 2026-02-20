# Saúde - Planos Linha Datasul - Finanças HFP - Nota Fiscal - Obrigatoriedade

19 de setembro de 2024 às 18:06

**![time.png](./imagens/2dd32eaa5e64ea67.png)**Tempo aproximado para leitura: **00:02:00 min**

**Dúvida
** A emissão das notas fiscais é obrigatória?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
A emissão da nota fiscal é opcional, mesmo que informado para Gerar no FP0310A.

Será obrigatória a emissão apenas para os casos em que houver parametrização no FP0310L/hfp.invoiceParameters.

O FP0310L/hfp.invoiceParameters permite alguns cadastros genéricos (para todas as modalidades e todos os contratantes).

Se este algum grupo que não deve ter emissão da nota fiscal, não pode ser usado essa parametrização genérica.

Por exemplo, faturas de intercâmbio não devem emitir nota fiscal: nesse caso, faturas de intercâmbio são de modalidades específicas, então essas modalidades não podem ter parametrização no FP0310L/hfp.invoiceParameters, e devem ter parametrização apenas para as demais modalidades (e estas podem ter parametrização genérica para os contratantes).
Assim, ao gerar a nota fiscal, ele vai apresentar um erro indicando que não existem parâmetros para as faturas de intercambio, não vai gerar nota fiscal, e o título poderá ser gerado diretamente pelo DTVW04AA.


Abaixo exemplo de fluxo do processo:

![](https://totvssuporte.zendesk.com/attachments/token/kx8wk7IHLauw1wmRkY6RZTKA1/?name=image.png)
