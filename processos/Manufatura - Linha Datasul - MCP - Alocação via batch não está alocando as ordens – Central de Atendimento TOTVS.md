# Manufatura - Linha Datasul - MCP - Alocação via batch não está alocando as ordens

30 de setembro de 2022 às 08:10

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:42 min.
**
**Dúvida**
**Por que as ordens de produção não são alocadas através do programa**CP0330 - Alocação de Ordens Batch**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução
** O programa **CP0330** realizará as alocações conforme a **forma de alocação** da ordem de produção, que poderá ser **Total** , **Parcial** ou **Proporcional** , conforme definido no programa **CP0301 - Manutenção Ordem Produção**.

Caso a forma de alocação de uma ordem de produção esteja parametrizada como **Total** , o programa **CP0330** somente alocará a ordem se todas as reservas possuírem saldo suficiente para alocação. Se uma das reservas não possuir saldo para alocação total será exibida a mensagem **52.297 - Não há saldo disponível para Reserva Total do item XXXX.

**Saiba mais
** Mais informações sobre a mensagem, acesse o artigo [52.297 - Não há saldo disponível para Reserva Total do item XXXX.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360036623673-Manufatura-Linha-Datasul-MCP-Mensagem-52-297-N%C3%A3o-h%C3%A1-saldo-dispon%C3%ADvel-para-reserva-total-do-item-xxx-no-CP0301>)
