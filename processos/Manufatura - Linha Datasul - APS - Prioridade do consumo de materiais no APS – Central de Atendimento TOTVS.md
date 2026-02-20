# Manufatura - Linha Datasul - APS - Prioridade do consumo de materiais no APS

16 de fevereiro de 2022 às 17:35

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:30 min
**
Dúvida**
**Qual é a prioridade para o consumo dos materiais no cálculo do**APS**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12

**Solução
** O cálculo do **APS - Planejamento Avançado da Produção** , durante as etapas de **Planejamento** e **Explosão** , verifica as demandas existentes para cada item, seja reservas comprometidas, planejadas, pedidos ou previsões. E, para o atendimento destas demandas, pode ser consumido saldos existentes em estoque, saldo de ordens firmes ou de novas ordens planejadas.

O consumo de material ocorre conforme a prioridade calculada para cada demanda, que é baseado nos parâmetros do cenário no **DB0101 - Cadastro Cenário Planejamento** , pasta **Sequenciamento** , seguindo a ordem:

  1. **Grupo de Entrega** :
Pode ser definido no pedido de venda pelo **DB0130 - Manutenção de Pedidos** ou na inclusão da previsão no **DB0101A - Lista Previsões/Simulação Pedidos**. Quanto menor o grupo de entrega, mais prioritário será.
  2. **Prioriza Ordens Firmes** :
Se estiver marcado, então irá priorizar o consumo dos materiais para as ordens firmes antes das ordens planejadas.
  3. **Consumo de Materiais** , que pode ser definido por **Prioridade** ou **Data de Entrega** :


  * Se definido por **Data de Entrega** , irá respeitar a data de entrega contida nas ordens para realizar o consumo, ou seja, irá consumir primeiro as ordens com datas mais antigas.
  * Caso seja por **Prioridade** , então irá respeitar a prioridade cadastrada na ordem ou demanda para realizar o consumo. E, como critério de desempate será utilizado a data mais tarde.


Em resumo, o **APS** vai atender as demandas conforme o índice de sequência de prioridades acima, consumindo os saldos na seguinte sequência:

  1. Saldo em estoque.
  2. Saldo de ordem firmes.
  3. Saldo de ordens planejadas.
