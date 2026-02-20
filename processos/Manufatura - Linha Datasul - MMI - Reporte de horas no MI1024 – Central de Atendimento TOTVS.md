# Manufatura - Linha Datasul - MMI - Reporte de horas no MI1024

15 de agosto de 2023 às 09:00

**![time.png](../imagens/e3d29088135dbcb5.png)** Tempo aproximado para leitura:** 00:01:15 min**
**
**Dúvida**
**Como ocorre o reporte de horas na**MI1024 - Apontamento Ordem Lubrificação**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução
** No programa **MI1024 - Apontamento Ordem Lubrificação** , é permitido o reporte da especialidade independentemente do número de homens informado no **MI0307J - Manutenção da especialidade** , ou seja, pode ser informado um homem na especialidade e poderá ser reportado com diversos técnicos.
Para o tempo da especialidade no produto padrão a regra de negócio e a seguinte:

  * Se o tempo reportado for maior ou igual a tempo informado na especialidade está e encerrada automaticamente impossibilitando novo reporte, ou seja se a especialidade possui um tempo informado de 4 horas e o tempo reportado informado totalizar as 4 horas ou mais, está se encerra automaticamente;
  * Para que possa ser realizado um novo reporte nesta especialidade e necessário utilizar o programa **MI0308 - Apontamento Mão-de-Obra** , posicionar na ordem, selecionar a tarefa, e clicar em reabrir será aberto a janela para reabrir a especialidade.


**Importante
** Ao reabrir a especialidade e efetuar um novo reporte, a especialidade será encerrada automaticamente, devido o tempo reportado ser maior que o tempo da especialidade.
