# Manufatura - Linha Datasul - MRP - Saldo estoque alocado considerado no cálculo do planejamento

19 de setembro de 2023 às 17:02

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:45 min

**Dúvida**
**Como realizar o**Cálculo do Planejamento - PL0501** considerando ou não as alocações de saldos em estoque?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - A partir da versão 12.1.2307

**Solução
** Ao marcar o parâmetro **Disponibilizar Alocações de Saldo** no programa de **CD0301 - Plano de Produção/Previsão Vendas** , o **Cálculo do Planejamento - PL0501** será realizado desconsiderando as **quantidades alocadas** em:

  * Saldos em estoque;
  * Reservas de ordens de produção;
  * Pedidos de venda.


Desta forma, ao calcular um plano de produção com este parâmetro marcado, um item que possuir alocações de saldo terá um **Saldo Inicial** maior, bem como os registros de **Reservas Comprometidas** e **Pedidos** também serão carregados com quantidades maiores em função deste parâmetro.

**Exemplo**
**Item A**
**Saldo de estoque:** 2.000 unidades
**Pedido de venda:** 1.000 unidades, cujo pedido possui alocação parcial de 500 unidades
**Reserva de ordem de produção** : 2.000 unidades e esta reserva tem 1.500 unidades alocadas

Ou seja, ao consultar o item no programa **CE0830 - Consulta Saldos Item Data** , o item possui um **saldo** de 2.000 unidades, mas com alocações de 2.000 unidades., sendo saldo disponível igual a zero. O pedido no programa **PD0505 - Manutenção Alocações** apresenta a quantidade de 1.000 unidades com 500 alocadas. E a alocação da reserva da ordem de produção pode ser consultado no programa **CP0319 - Manutenção Alocação.
**
Sem o parâmetro **Disponibiliza Alocações** selecionado no plano, ao calcular um plano de produção, este item possuiria um **Saldo Inicial** de 0 unidades, um registro de **Reserva de Pedidos** de 500 unidades e um **Registro de Reservas Comprometidas** de 500 Unidades:

![07041.png](./imagens/fbdd1784e9ecbe15.png)


Com este parâmetro do **CD0301** marcado, no entanto, o item será exibido com um **Saldo inicial** de 2.000 unidades, um registro de **Reservas de Pedidos** de 1.000 unidades e um **Registro de Reservas Comprometidas** de 2.000 unidades.

![07042.png](./imagens/09205508e6918627.png)


Vale lembrar que, em ambos os cálculos, serão geradas **Ordens Planejadas** para atender o total das 1.000 unidades. O que é influenciado neste caso é a origem da reserva.

**Importante**
A confirmação do plano poderá ser realizada normalmente com base nas quantidades planejadas. Ao executar o programa **PL0901 - Confirmação do Plano** , será exibida a pergunta:
**57.687 - O Plano de produção está marcado para disponibilizar alocações de saldo durante o cálculo. A confirmação deste plano de produção poderá alterar demandas já alocadas, confirma?.**
