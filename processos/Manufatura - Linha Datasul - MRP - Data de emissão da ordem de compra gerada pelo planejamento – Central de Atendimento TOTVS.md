# Manufatura - Linha Datasul - MRP - Data de emissão da ordem de compra gerada pelo planejamento

10 de outubro de 2024 às 14:04

**![time.png](./imagens/ec3fb1d18422ea64.png)** Tempo aproximado para leitura**: 00:01:00 min**
**
**Dúvida**
**Qual será a data de emissão das ordens de compra confirmadas pelo**planejamento**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução
** A **Data de emissão** da ordem de compra que é gerada pelo **Planejamento** é igual a data de entrega da ordem, diminuindo todos os ressuprimentos que o item possua, por exemplo:

**Data da entrega:** 10/06
**Ressuprimento de fornecedor** : 5 dias

A **Data de emissão** calculada para esta ordem será dia 05/06.

Portanto se o item não possui ressuprimento algum, a **Data de emissão** da ordem será o mesmo que a **Data de entrega**.

Esta data não pode ser igual a **data de confirmação do plano** devido ao **Planejamento** poder gerar ordem de compra no passado e assim pode ocorrer de ter ordens com data de entrega menor que a data de emissão.

**Funcionalidade
** Para verificar a data da disponibilidade - [Manufatura - Linha Datasul - MRP - Funcionalidade do Parâmetro Data de Disponibilidade no PL0506](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360058868254-Manufatura-Linha-Datasul-MRP-Funcionalidade-do-Par%C3%A2metro-Data-de-Disponibilidade-no-PL0506>)
