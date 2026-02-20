# Manufatura - Linha Datasul - MEN - Utilização de item antes do fim do fluxo do Workflow

10 de agosto de 2023 às 14:57

![time.png](../imagens/243c03c508e1b05d.png) Tempo aproximado para leitura: **00:00:48 min**
**
**Dúvida**
**Como utilizar um item antes do fim do fluxo do _Workflow_  _ECM_ \- _Enterprise Content Management?_

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Engenharia (MEN) - Versão 12

**Solução**
**O _workflow_ de itens - _ECM_ , por padrão não torna o item disponível para uso antes do fim do fluxo estabelecido. Para que seja permitida sua utilização antes do fim do processo, deve-se alterar manualmente a **situação** do item no **CD0204,** para **Ativo** , caso contrário ele só receberá este status após o fim do fluxo.

Esta ação não anula as pendências geradas pelo _workflow_ , apenas permite sua utilização antes do fim do processo. O Sistema emite um alerta informando que o _workflow_ ainda não foi concluído.
