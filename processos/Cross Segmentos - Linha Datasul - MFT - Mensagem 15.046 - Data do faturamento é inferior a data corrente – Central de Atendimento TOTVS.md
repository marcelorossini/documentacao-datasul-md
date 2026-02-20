# Cross Segmentos - Linha Datasul - MFT - Mensagem 15.046 - Data do faturamento é inferior a data corrente

6 de setembro de 2021 às 10:47

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:40 min

**Ocorrência**
**Ao digitar ou selecionar o pedido de venda ou embarque nas rotinas de cálculo de notas fiscais, ocorre a mensagem de alerta**15.046 - Data do faturamento é inferior a data corrente**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) \- Todas as versões

**Causa
** Quando a **Data de Emissão** da nota fiscal é inferior a data corrente, o Sistema apresenta a mensagem de alerta **15046 - Data do faturamento é inferior a data corrente**. Ou seja, esta mensagem é apenas um alerta ao usuário e não impedirá de prosseguir com o processo de geração da nota.

**Solução**
**Para que não ocorra a mensagem de alerta a**Data de Emissão** da nota fiscal deve ser igual a data corrente e não menor.

![02.jpg](./imagens/515af16c23a35109.jpg)

**Importante**
Para que o Sistema **não permita** prosseguir com o cálculo da nota fiscal com **Data de Emissão** diferente da data corrente, é necessário ativar a função **valida-data-faturamento** no programa **CD7070 - Função Liberação Especial**. Desta forma, vai apresentar a mensagem de erro **55916 - Data de emissão é diferente da data corrente** e o Sistema não permitirá prosseguir com o cálculo da nota fiscal.​
