# Cross Segmentos - Linha Datasul - MRE - Mensagem 31474 - Total das ordens de compra difere do preço total

11 de janeiro de 2023 às 08:05

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: 00**:01:07 min

**Ocorrência**
**Mensagem**31474 - Total das ordens de compra difere do preço total** apresentada no **Manutenção de Documento - RE1001**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa**

A mensagem **31474 - Total das ordens de compra difere do preço total** é apresentada quando as informações da pasta **Valores** estão diferentes da pasta **FIFO**.
Observe o exemplo abaixo:
O item do recebimento na aba **Valores** contém preço total de 150,00.

![mre.png](../imagens/785c8db12ceccc2f.png)

Ao consultar na aba **FIFO** o valor total está como 90,00 contendo uma diferença de 60,00 entre cada preço demonstrado.

![mre2.png](../imagens/835e9867951cf43a.png)

Se tentarmos salvar o item do recebimento ocorrerá a mensagem **31474 - Total das ordens de compra difere do preço total** , pois o valor total da aba **Valores** está diferente da aba **FIFO**.

**Solução
** Para solucionar a situação é necessário que seja verificado os preços na aba **Valores** do programa **RE1001B2 - Item Documento** em comparação da aba **FIFO** e então corrigir e incluir os valores corretos.
