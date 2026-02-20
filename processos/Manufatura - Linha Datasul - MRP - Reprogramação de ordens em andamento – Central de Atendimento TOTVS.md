# Manufatura - Linha Datasul - MRP - Reprogramação de ordens em andamento

10 de março de 2023 às 15:41

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**O que são**ordens em andamento** para o módulo de **Planejamento**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução
** O parâmetro **Reprograma Ordens em Andamento** no programa **CD0301 -**Plano de Produção/Previsão Vendas** se refere à reprogramação de ordens, e tem como objetivo indicar se ocorrerá deslocamento para outros períodos de ordens que já iniciaram algum processo.

Se **não** marcada esta opção para os itens **Comprados** , somente serão reprogramadas ordens de compra com estado:

  * **Não Confirmada;**
  * **Em Cotação.**


Se o parâmetro for **marcado** , também serão reprogramadas ordens com estado:

  * **Cotada;**
  * **Confirmada.**


Se **não** marcada esta opção para os itens **Fabricado** , somente serão reprogramadas ordens de produção com estado:

  * **Não Iniciada;**
  * **Liberada.**


Se o parâmetro for **marcado** , também serão reprogramadas as ordens com estado:

  * **Reservada;**
  * **Separada;**
  * **Requisitada;**
  * **Iniciada.**


**Saiba mais**
Mais informações sobre reprogramação de ordens no planejamento estão disponíveis no seguinte artigo: [Manufatura - Linha Datasul - MRP - Reprogramação de ordens](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360028197171-Manufatura-Linha-Datasul-MRP-Reprograma%C3%A7%C3%A3o-de-ordens>)
