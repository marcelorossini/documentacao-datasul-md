# Manufatura - Linha Datasul - WMS - Mensagem 27749 Packing do resumo não foi totalmente concluído

15 de março de 2022 às 08:49

_![time.png](./imagens/ce8c6c392f82944c.png)_Tempo aproximado para leitura:**00:01:30 min**
**
**Ocorrência
** Ao liberar o embarque no **WM0550 - Liberação Embarques,** apresenta a mensagem: **27.749 - Packing do resumo não foi totalmente concluído.
Embarque XXX, resumo XX: nem todos os itens separados encontram-se totalmente embalado. Sem este processo devidamente finalizado não será possível liberar este resumo para o Pré-Faturamento. Para resolver esta pendência poderá ser utilizada a rotina responsável pela manutenção de packing - WM1070.

** **Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as Versões

**Causa
** Esta situação ocorre pois no programa **WM1070 -**Packing,** o** _Status_** do  _packing_ não esta concluído.

**Solução**
**Para corrigir a mensagem, acessar a rotina**WM1070** , posicionar no **Nr Embarque** e **Nr. Resumo** que é apresentado na mensagem e verificar quais os itens que estão com valores diferentes entre as colunas **Qtd Item Picking** e **Qtd Item Packing** , na aba**Movimento.**
Se o item esta parametrizado no **WM0108 - Item** para **Efeutar Packing** , Selecionar o item com diferença, e clicar em **Packing**. Informar os dados referente ao _packing_ e confirmar.
Se o item não esta parametrizado no **WM0108** , para**Efeutar Packing** , clicar em **Automático** para finalizar o processo.
Após realizar este procedimento o _**Status** _do  _packing_ , será alterado para concluído e assim será possível liberar o embarque no **WM0550**.

**Importante**
Caso houver cadastro no programa **WM0113 - Manutenção Item Estabelecimento Local** , as parametrizações deste serão mandatórias, e não o **WM0108**.
