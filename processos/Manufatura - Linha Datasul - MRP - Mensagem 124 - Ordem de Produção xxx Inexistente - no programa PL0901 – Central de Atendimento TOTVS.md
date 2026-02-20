# Manufatura - Linha Datasul - MRP - Mensagem 124 - Ordem de Produção xxx Inexistente - no programa PL0901

11 de agosto de 2023 às 18:13

![time.png](./imagens/a83bbcda7fe9c9af.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Ocorrência**
**Na execução do programa**PL0901 - Confirmação do Planejamento** no módulo **Planejamento da Produção** é apresentada a mensagem: **124: Ordem de Produção xxx Inexistente**.

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Causa
** Esta notificação ocorre porque após o último **Cálculo do Planejamento - PL0501** , houve sugestão de reprogramação para esta ordem que foi eliminada antes da confirmação, e o parâmetro **Aborta Confirmação do Planejamento para Itens Alterados** no **PL0901** não estava marcado.

**Solução**
**Quando assinalado este parâmetro**Aborta Confirmação do Planejamento para Itens Alterados** no **PL0901** , o **Planejamento** não confirmará itens que tiveram alterações que possam influenciar na necessidade de demanda do item, tal como alteração de estrutura, inclusão de pedidos, etc.**
**O ideal é calcular o**Planejamento** novamente no **PL0501** para que as necessidades do item sejam recalculadas
