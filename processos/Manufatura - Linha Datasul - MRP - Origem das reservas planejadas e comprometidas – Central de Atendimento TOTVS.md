# Manufatura - Linha Datasul - MRP - Origem das reservas planejadas e comprometidas

24 de março de 2023 às 14:55

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:40 min

**Dúvida**
**Quais as possíveis origens para as reservas planejadas e comprometidas apresentadas nos programas de**Demonstrativo do Cálculo - PL0704/PL0502** do módulo de **Planejamento da Produção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução**
**Pelos programas de demonstrativo do cálculo é possível visualizar as quantidades calculadas por período referente as demandas do item, conforme campos de**Reservas Planejadas** e **Reservas Comprometidas**.

Pelo programa **PL0704** é possível acionar o botão de **Detalhar** para identificar qual é o tipo de demanda que a reserva atende na tela **PL0704D - Reservas Planejadas/Comprometidas** coluna **Origem Reserva**. Os tipos possíveis são:

  *     * **(1) Plano:
** Reserva para atender uma necessidade do **Plano de Produção - CD0301**.


    * **(2) Pedido:
** Quando há uma reserva planejada para atender um **Pedido de Venda - PD4000.

**
    * **(3) Ordem Produção:
** São reservas comprometidas que atendem uma **Ordem de Produção - CP0301**.


    * **(4) Ordem Produção:
** São reservas planejadas para atendimento de uma **Ordem de Produção - CP0301**.


    * **(5) Estoque Segurança:
** Registro de reserva criado para comprometer o saldo do estoque de segurança parametrizado para o item nos programas **CD1107 - Item Manufatura** e **CD1112 - Itens x Estabelecimento**.


    * **(6) Ordem (Outro estab):
** Reservas comprometidas que atendem a produção de um item fabricado em outro estabelecimento.


    * **(7) Provem (Outro Estab):
** Reservas planejadas/comprometidas que tem origem em outro estabelecimento.


    * **(8) Reprog (Outro Estab):
** Reservas reprogramadas de itens que são produzidos em outro estabelecimento.


    * **(9) Reserva (Outro Estab):
** Reservas comprometidas que são produzidas em outro estabelecimento.


    * **(10) Pedido (Outro Estab):
** Pedidos de venda de itens que são produzidos em outro estabelecimento.


![pl0704d.png](./imagens/15c1bc00528f0edb.png)

**Saiba mais**
Mais informações sobre o demonstrativo do cálculo, acesse o artigo: [Manufatura - Linha Datasul - MRP - Demonstrativo de Cálculo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024966313-Manufatura-Linha-Datasul-MRP-Demonstrativo-de-C%C3%A1lculo>)
