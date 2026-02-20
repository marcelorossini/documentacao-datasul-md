# Manufatura - Linha Datasul - MRP - Tratativa da opção Com confirmação no programa PL0901

11 de agosto de 2023 às 18:22

**![time.png](../imagens/123c25aa5035f54e.png)** Tempo aproximado para leitura:**00:02:00 min**
**
**Dúvida
** Como funciona a opção **com confirmação** no programa **PL0901 - Confirmação do Planejamento**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução**
**A opção**Com confirmação** existente na aba **Parâmetros** do programa **PL0901** , permite visualizar os itens que serão confirmados nesta execução do planejamento antes de efetivar a geração das ordens.
Ao marcar este parâmetro, os itens são carregadas na aba **digitação** de acordo com o informado na faixa de seleção, plano e período. E através do botão **detalhe** , serão apresentadas todas as **ordens planejadas** para o item selecionado.

Na geração das ordens é levado em consideração o tempo de ressuprimento do item, desta forma, a data informada na aba **parâmetros** irá validar a data de início da ordem planejada, que é a data de entrega menos o ressuprimento do item. Então, se a data de início da ordem é superior a data de corte informada no programa, a ordem não será carregada na digitação.

A partir dos itens carregados, a confirmação será feita com base nesta pasta **digitação** , desta forma, os itens que não deseja confirmar poderão ser retirados da lista.
