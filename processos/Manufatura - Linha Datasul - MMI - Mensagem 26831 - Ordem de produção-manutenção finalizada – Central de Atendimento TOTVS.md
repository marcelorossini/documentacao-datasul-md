# Manufatura - Linha Datasul - MMI - Mensagem 26831 - Ordem de produção/manutenção finalizada

24 de agosto de 2022 às 13:49

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:50 min**
**
**Ocorrência**
**No módulo de**Recebimento** , ao tentar realizar a entrada de uma nota de compra vinculada a uma ordem de manutenção finalizada, ocorre a mensagem **26831 - Ordem de produção/manutenção finalizada!.**

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Causa
** O Sistema não permite que seja incluído um item em uma nota de entrada vinculado a uma **OM - Ordem de Manutenção** com o estado de **Finalizada.** Nesse momento, o Sistema emite a mensagem de erro e impede a atualização da nota.
No caso em que o item já havia sido incluso na nota e esse item estava vinculado a uma **OM** , e depois a ordem foi finalizada, ao tentar atualizar a nota que estava pendente, irá ocorrer o erro:
[code]
    Série Documento        Emitente  Nat Oper     Erro Mensagem
    ----- ---------------- --------- ------------ ---------------------------------------
    X     xxxxxxxxxxx      x         xxxx         28631 - Ordem de Manutenção Finalizada.
[/code]

**
Solução
** Para que a nota possa ser atualizada, será necessário reabrir a **OM** através do programa **MI0314 - Reabertura Ordem Manutenção**.
**
**Outra opção, é permitir que a atualização da nota ocorra mesmo que a**OM** esteja **Finalizada.** Para isso, pode-se ativar a função **ativa-ordem-term** através do programa **CD7070 - Função Liberação Especial**. Com a função ativa, o Sistema permite que sejam atualizadas notas de entrada vinculadas à **OM's** finalizadas.

Ordens com a situação de **Terminadas** não serão permitidas, mesmo que a função esteja ativa. Ela é válida **apenas** para ordens **Finalizadas**.

Se desativar a função, continua bloqueando a atualização da nota, sendo necessário reabrir a **OM** para então dar entrada na nota.
