# Cross Segmentos - Linha Datasul - MRE - Procedimentos para dar entrada em notas fiscais de amostra grátis ou brinde

2 de dezembro de 2021 às 10:10

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:20 min

**Dúvida
** Como dar entrada em notas fiscais de **amostra grátis** ou **brinde**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Há duas formas para dar entrada em notas fiscais de **amostra grátis** ou **brinde** :

**Primeira Alternativa:**

  * Parametrizar o programa **CD0606 - Natureza de Operação** para não gerar duplicatas;
  * No programa **RE1001 - Manutenção de Documentos** não deve ser informada a transitória de fornecedor, e sim a conta contábil que receberá o crédito;
  * No programa **RE1001B2**\- Item Documento - aba Ordem** , parametrizar para **baixar estoque** ;
  * Ainda no programa **RE1001B2 - aba Valores** , informar quantidade e valor para os itens, uma vez que estará aumentando o **estoque** ;
  * Ainda no programa **RE1001B2 - aba Impostos** , informar os impostos para os itens, caso possuam.


**Segunda Alternativa:**

  * Digitar a nota fiscal direto em **Obrigações Fiscais,** através do programa **OF0305 - Manutenção Documentos Fiscais**. Utilizando essa segunda alternativa, não existe movimentação via **Recebimento** ;
  * Entrar com a quantidade e valor da mercadoria através do programa **CE0220 - Transações Diversas Estoque** ;
  * Se o item possuir impostos tributados, estes também devem ser digitados através do programa **CE0220** , no caso do **ICMS - Imposto sobre Circulação de Mercadorias e Serviços,** diminuindo o valor do item no **estoque**.
