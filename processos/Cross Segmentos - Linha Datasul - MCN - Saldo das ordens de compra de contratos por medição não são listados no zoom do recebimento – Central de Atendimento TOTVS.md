# Cross Segmentos - Linha Datasul - MCN - Saldo das ordens de compra de contratos por medição não são listados no zoom do recebimento

31 de março de 2023 às 11:07

_![time.png](./imagens/ce8c6c392f82944c.png)_Tempo aproximado para leitura:**00:01:14 min**
 _**
**_**Dúvida**
**Por que o saldo das ordens de compra de contratos por medição não são listados no**zoom** do **Recebimento**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - Versão 12

**Solução
** O programa de **zoom** do **Recebimento** considera as informações das tabelas de **ordem de compra** e **parcela de compra** para listar a **quantidade saldo**. Estas informações são listadas conforme a diferença da quantidade, quantidade recebida e alocada da ordem e parcela de compra.

Pode ser realizada consulta na ordem de compra e parcela de compra no programa **CC0505B** \- **Consulta Parcelas Ordens Compra** , mas para contratos controlados por medição não é indicado a consulta da quantidade saldo do **zoom** de **Recebimento** , pois não reflete o saldo da medição.
O ideal é utilizar o **_FIFO_ \-  _First in first out_** , que é o programa **RE1001B4** \- **Seleciona** **Entrega** , para que seja mostrado os saldos considerando a tabela **Medições de Contratos**.

**Saiba mais**
Para mais detalhes de como parametrizar o **FIFO** no módulo de Recebimento para as Ordens de Compra utilizar artigo [Cross Segmentos - Linha Datasul - MRE - FIFO - Conceito de FIFO para Ordens de Compra](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360038776814>)
