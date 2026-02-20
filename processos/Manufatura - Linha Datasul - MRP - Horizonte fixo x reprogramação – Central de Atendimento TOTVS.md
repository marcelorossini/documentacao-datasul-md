# Manufatura - Linha Datasul - MRP - Horizonte fixo x reprogramação

31 de janeiro de 2023 às 10:33

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:30 min** _
**
**_**Dúvida**
**Como utilizar o**horizonte fixo** para **reprogramação**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução**
**O**horizonte fixo** utilizado no cálculo do planejamento poderá ser informado nos seguintes programas:

  * Plano: **CD0301 - Atualiz Plano Produção** ;
  * Item: **CD1107 - Item Manufatura** ou **CD1112 - Itens x Estabelecimentos** ;
  * Fornecedor: **CC0105 - Itens Fornecedor** e **CC0521 - Item Fornecedor Estabelecimento.**


Será considerado o maior horizonte informando entre estes cadastros.

Este horizonte é utilizado para impedir que o cálculo do planejamento realize **reprogramação de ordens** de produção e parcelas das ordens de compras, ou geração de **novas ordens planejadas** , dentro deste período.

O ponto de referência utilizado pelo Sistema, é a **data do cálculo** mais**horizonte fixo** \- data de execução do **PL0501 - Cálculo do Planejamento**. Ou seja, as ordens de produção com **data de início** e parcelas de compras com **data de entrega** inferior a este período, não estão em condições de serem alteradas automaticamente pelo planejamento.

**Exemplo**
O **horizonte fixo** é de 10 dias e será executado um plano hoje 09/04. Então, o Sistema só vai replanejar as ordens de compra com **data de entrega** e ordem de produção com **data de início** superiores a 19/04 que é igual a **data do cálculo + horizonte**.

**Saiba mais**
Mais informações sobre ordens planejadas no horizonte, no seguinte _link_ : [Manufatura - Linha Datasul - MRP - Horizonte fixo x ordens planejadas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500002031881>)
E mais detalhes sobre reprogramação de ordens: [Manufatura - Linha Datasul - MRP - Reprogramação de ordens](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360028197171-DS-MPL-Reprograma%C3%A7%C3%A3o-de-ordens>)
