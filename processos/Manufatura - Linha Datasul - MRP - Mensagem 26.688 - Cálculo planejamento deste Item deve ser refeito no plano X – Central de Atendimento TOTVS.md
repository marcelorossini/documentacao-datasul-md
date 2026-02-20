# Manufatura - Linha Datasul - MRP - Mensagem 26.688 - Cálculo planejamento deste Item deve ser refeito no plano X

11 de agosto de 2023 às 17:57

![time.png](./imagens/fe9ab0c306417b67.png) Tempo aproximado para leitura: **00:00:30 min**
**
**Ocorrência**
Na alteração de itens pelo programa **CD0205 - Alteração Códigos Unidades Itens** , é apresentada a mensagem: **26688 - Cálculo Planejamento deste Item deve ser Refeito no Plano X**.

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Causa**
Se o item é calculado pelo módulo de **Planejamento** , será apresentada uma mensagem para cada plano cadastrado no programa **CD0301 - Atualização Plano Produção/Previsão Vendas**.

**Solução**
**Esta mensagem é apenas um informativo, não impede a alteração do item e indica que deverá ser executado o programa**PL0501 - Cálculo Planejamento** para recalcular o item em cada plano de produção apresentado na mensagem.
