# Manufatura - Linha Datasul - MCS - Quando a ordem de produção passa para valorizada

30 de maio de 2025 às 17:00

![time.png](./imagens/7462cb1b4f633192.png) Tempo aproximado para leitura: **00:01:00 min** _
**
**_**Dúvida**
**Quando a**ordem de produção** passa para o _status_ de **Valorizada** igual a **Sim**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS)

**Solução
** Para que a **ordem de produção** passe para o _status_ de **Valorizada** igual a **Sim** é preciso que:**
**

  * A **ordem de produção** esteja com o **Estado** igual a **Terminada** antes do cálculo do médio.
  * **Não exista saldo** em nenhuma das moedas, ou seja, é preciso que o débito menos o crédito de **Material** , **Gastos Gerais de Fabricação** e de **Mão de Obra** esteja igual a zero. Esta informação pode ser consultada no relatório **CS0503 - Resumo Ordens Serviço**.
  * Não devem existir movimentos para datas futuras, ou seja, movimentos com **data de transação** superior a data do médio calculado no Sistema.
  * A **ordem** precisa ter ao menos**um movimento no mesmo período** em que foi atualizada para **Terminada** , pois **ordens** sem movimentação no período não são lidas pelo cálculo.
