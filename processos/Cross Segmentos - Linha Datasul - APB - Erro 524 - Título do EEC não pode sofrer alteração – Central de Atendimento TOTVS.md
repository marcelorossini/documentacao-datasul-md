# Cross Segmentos - Linha Datasul - APB - Erro 524 - Título do EEC não pode sofrer alteração

12 de setembro de 2024 às 15:21

![time.png](./imagens/597f800f61ae3b47.png) Tempo aproximado para leitura: **00:00:45 min

**Ocorrência
** Erro 524 - Título do EEC não pode sofrer alteração.

![](./imagens/5ddcb327ea1f347e.png)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) – Versão 12

**Causa**
O erro é apresentado ao fazer a alteração do título no programa **Alteração de Titulos (prgfin/apb/apb717aa.r)** , pois título com origem **EEC** não poderá sofrer alterações pelo módulo**Contas a Pagar**.

**Solução**
**Para realizar a alteração desejada, será necessário**estornar** o movimento do titulo no programa **Estorno de Titulos - prgfin/apb/apb721aa.r** , e então, após esse fluxo, a alteração do movimento deverá ser realizada direto no**processo** que consta no módulo de **Prestação de Contas (EEC)**. e então **integrar novamente** com o **Contas a Pagar**.
