# Manufatura - Linha Datasul - MCS - Diferença de horas ao executar o CE0416 com o parâmetro atualiza horas reportadas

21 de junho de 2024 às 15:16

![time.png](./imagens/0e87c75705e8d302.png) Tempo aproximado para leitura:**00:01:00 min**
**
**Dúvida**
**Por que ocorre diferenças no número de horas do relatório**CE0416 - Listagem Horas Apropriadas Centro Custo** quando executado com a opção **Atualiza Horas Reportadas** marcado e desmarcado?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12

**Solução
** Quando o parâmetro **Atualiza Horas reportadas** está marcado, o relatório **CE0416** somente considera ordens que **não** estão com _status_**Valorizada** para fins de cálculo de horas.
Quando executado o **Cálculo do Médio - CE0401** , todas as ordens que estiverem **terminadas** e que estejam com saldo contábil zerado, ou seja **Crédito - Débito = 0** , serão automaticamente passadas para o _status_ **Valorizada = sim**.

A partir desse momento, o **CE0416** passa a desconsiderar todos os apontamentos de horas de **GGF - Gastos Gerais de Fabricação** para essas ordens, ou seja, essas horas não serão somadas ao total do centro de custo.

Antes da execução do **CE0416** é importante se certificar de que o médio do período em aberto não esteja calculado para evitar que as ordens que tiveram apontamentos dentro desse mês estejam valorizadas e consequentemente desconsideradas pelo programa deixando de atualizar o total correto no programa **CS0101 - Custos Horários por Centro Custo**.
