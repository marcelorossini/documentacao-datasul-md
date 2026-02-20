# Cross Segmentos - Linha Datasul - ACR - Cobrança Escritural - Enviar título ao banco com valor líquido de impostos

26 de dezembro de 2023 às 08:16

![time.png](../imagens/fc4490b1df94aa6e.png) Tempo aproximado para leitura: **00:01:10 min
**
Dúvida**
**Como enviar títulos ao banco sem considerar o valor dos impostos relacionados?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução**
**Para gerar a remessa escritural contendo títulos com valor líquido de impostos, é preciso parametrizar o**Cliente Financeiro - prgint/ufn/ufn011aa.r** com a opção **Retém Impto** ativada e com **Impostos** relacionados sem marcar a opção **Opcional** , conforme exemplo:

![1.jpg](../imagens/170fdaa9d9e69139.jpg)

Com esta parametrização a remessa escritural será gerada no valor líquido de impostos.

![2.jpg](../imagens/ae2ac3100fb837f4.jpg)

![3.jpg](../imagens/b8acbfe24b3f679b.jpg)

Considerando que o título foi enviado ao banco com esta parametrização previamente definida, o Sistema fará o processamento do retorno escritural baixando corretamente o saldo do cliente e apropriando os devidos valores dos impostos em retenção.
