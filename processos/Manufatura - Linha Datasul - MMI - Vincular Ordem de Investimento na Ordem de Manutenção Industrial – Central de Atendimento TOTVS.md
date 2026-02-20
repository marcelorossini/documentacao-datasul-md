# Manufatura - Linha Datasul - MMI - Vincular Ordem de Investimento na Ordem de Manutenção Industrial

18 de janeiro de 2023 às 08:15

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:45 min
**
Dúvida**
**Como relacionar a**OI - Ordem de Investimento** à uma **OM - Ordem de Manutenção** já digitada no Sistema, para que seja possível requisitar o material informando a **Ordem de Investimento**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução
** O relacionamento da **OI** na **OM** ocorre na rotina **MI0307 - Manutenção Manual Ordem Manutenção** , entretanto, somente é permitido quando a situação da ordem de manutenção estiver igual a **Não Iniciada.**
Se a **OM** estiver com situação de **Liberada** , por exemplo, não será mais possível fazer esse vínculo. Neste caso, como sugestão pode ser realizada uma **TD - Transação Diversa** através do programa **CE0220 - Transações Diversas Estoque** informando a ordem de investimentos e a ordem de manutenção.
