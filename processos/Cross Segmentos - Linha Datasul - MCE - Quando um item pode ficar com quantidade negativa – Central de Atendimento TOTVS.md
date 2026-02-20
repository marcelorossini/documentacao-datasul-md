# Cross Segmentos - Linha Datasul - MCE - Quando um item pode ficar com quantidade negativa

16 de julho de 2025 às 17:20

**![time.png](./imagens/93132132f05fe490.png)** Tempo aproximado para leitura: **00:01:20 min

Dúvida
**Quando um item pode ficar com saldo em quantidade negativo no estoque?**

Ambiente
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - **Versão 12**

Solução
** Quando o parâmetro **Consiste Saldo Data Consumo** estiver definido como **Não Consiste** no programa **CE0101 - Manutenção Parâmetros Estoque** , o item pode ficar com saldo negativo em algumas situações:

  * Parâmetro **Permite Saldo Negativo** como**Sim** no programa **CE0330 - Itens X Estab Estoque** , nesse caso, independentemente do parâmetro escolhido no **CE0101** , o saldo poderá ficar negativo.
  * Quando o parâmetro **Permite Saldo Negativo** estiver como **Não** no programa **CE0330** , mas a movimentação for realizada com data retroativa, o saldo será validado de acordo com o parâmetro **Consiste Saldo Data Consumo** definido no programa **CE0101**. Nessa situação, pode ser considerado apenas o saldo atual, assim se o saldo atual não ficar negativo, o saldo na data da movimentação poderá ficar. Também pode ser considerado o saldo atual junto ao saldo na data da transação.
**Detalhes do parâmetro:** [Cross Segmentos - Linha Datasul - MCE - Objetivo da funcionalidade Consiste Saldo Data Consumo do CE0101](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4406993782295-Cross-Segmentos-Linha-Datasul-MCE-Objetivo-da-funcionalidade-Consiste-Saldo-Data-Consumo-do-CE0101>)
  * Independente do parâmetro **Permite Saldo Negativo** , quando ocorrer desatualização de movimentos de inventário, o saldo pode ficar negativo caso a quantidade já tenha sido consumida. Nessa situação, não há validação de saldo, pois entende-se que o inventário já trata-se de um acerto. Por exemplo: o saldo está zerado, no inventário é digitada uma quantidade que é atualizada no estoque, essa quantidade é consumida, e após isso o inventário é desatualizado.
  * Caso esteja parametrizada integração com o módulo de **WMS - Gerenciamento de Armazéns** , pode existir alocação para o lote temporário do **WMS**. Nesse caso, o item ficará negativo até que ocorra a baixa.
  * Movimentações geradas por programas específicos ou com intervenção desses programas também podem causar saldo negativo de forma inconsistente.
