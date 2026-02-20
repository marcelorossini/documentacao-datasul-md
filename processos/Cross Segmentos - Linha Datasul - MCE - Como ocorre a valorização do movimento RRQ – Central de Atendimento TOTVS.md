# Cross Segmentos - Linha Datasul - MCE - Como ocorre a valorização do movimento RRQ

20 de fevereiro de 2023 às 16:31

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:00:50 min

Duvida
**Como ocorre a valorização da **RRQ - Retorno Requisição**?**

Ambiente
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) -** Versão 12**

**Solução**
Quando ocorre uma **RRQ** a valorização deve ser ao mesmo preço médio do período em que ocorreu a **REQ - Requisição**. Essa regra deve ser a mesma para movimentos **DEV - Devolução de Requisição** , lembrando que esse quando gerado através do **CE0205A - Devolução de Requisição** precisa que a data de saída da requisição esteja preenchida, somente dessa forma será efetuado o relacionamento. Caso não seja feito este relacionamento com a **REQ,** a valorização será ao médio do período em que ocorrer o movimento.

Para a **DRM - Devolução de Requisição Manual** gerada através do **CD1410 - Devolução de Requisição** , a regra é a mesma, ou seja, a valorização ocorrerá ao médio do período em que ocorre a **RM - Requisição Manual.** Nessa situação a devolução sempre será valorizada ao mesmo valor da **RM** , pois já esta vinculado pelo numero de documento e tabelas de requisição.

Se a devolução das requisições ficar diferente da requisição, possivelmente será devido ao vinculo não existir ou a requisição origem estar valorizada diferente do médio do período.
