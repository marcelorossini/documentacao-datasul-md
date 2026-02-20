# Manufatura - Linha Datasul - MMI - Vincular um componente ao equipamento para ser consumido na ordem de manutenção

14 de agosto de 2023 às 18:30

![time.png](../imagens/6a9e91181e701998.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Como vincular um componente que será utilizado na ordem de manutenção ao equipamento no módulo de**Manutenção Industria** l?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução**
**No módulo de**Manutenção Industrial** é possível vincular o componente/item que será utilizado na ordem de manutenção, ao equipamento e também é possível parametrizar no plano para que o componente seja considerado automaticamente na reserva na abertura da ordem.

No programa **MI0109 - Manutenção Componente Equipamento** , é possível incluir todos os componentes/itens que serão consumidos na ordem e suas respectivas quantidades. Através do relatório **MI0209 - Relatório Componente Equipamento** é possível consultar os componentes/itens que estão vinculados ao equipamento.

Para que o componente/item seja considerado na reserva no momento da abertura da ordem, é necessário que o mesmo esteja vinculado à uma tarefa no plano de manutenção.

É possível utilizar os seguintes tipos de planos: **MI1010 - Plano Equipamento, MI1011 - Plano Família, MI1012 - Plano Equipamento Tag ou MI1013 - Plano Família Tag.** Após realizar o cadastro do equipamento com a manutenção em um dos tipos de plano acima ou no próprio cadastro de manutenção no **MI0110 - Manutenção Padrão** , é possível incluir as tarefas que serão executadas na manutenção e então, no botão **Tarefa** disponível em cada tela, incluir na aba **Item** os componentes/itens que serão utilizados na manutenção, desta forma, ao criar a ordem os componentes da reserva serão considerados automaticamente.
