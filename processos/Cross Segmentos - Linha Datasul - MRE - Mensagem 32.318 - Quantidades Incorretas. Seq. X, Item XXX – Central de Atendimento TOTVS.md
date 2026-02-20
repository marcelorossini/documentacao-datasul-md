# Cross Segmentos - Linha Datasul - MRE - Mensagem 32.318 - Quantidades Incorretas. Seq. X, Item XXX

8 de novembro de 2021 às 17:35

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura**:**00:00:58 min** _
**
**_**Ocorrência**
**No módulo de**Recebimento** é apresentada a mensagem de erro **32.318 - Quantidades incorretas. Seq. X, Item XXX.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Recebimento (MRE) – Versão 12

**Causa
** A mensagem **32.318 - Quantidades incorretas. Seq: X, Item: XXX,** informa que as quantidades informadas diferem da quantidade informada para o item. Isto significa que há alguma sequência de item que não possui os dados na pasta **Estoque** ou que está com a quantidade diferente do total do item.

**Solução**
Consultar o item na nota fiscal e verificar nas pastas **Valores** e **Estoque** qual a informação que consta, se as mesmas estão iguais:

1\. **RE1001 - Manutenção de Documentos** botão **Itens.**
2\. **RE1001B** \- **Modifica Itens** pastas **Valores** e **Estoque**.

![imagem1.png](./imagens/6922b6fb075bf5e4.png)

![imagem2.png](./imagens/a0a7f29d9272ea89.png)


As quantidades destas duas pastas devem estar iguais para que não ocorra a mensagem.
