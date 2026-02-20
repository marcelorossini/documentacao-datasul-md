# Manufatura - Linha Datasul - MMI - Envio de e-mail na criação da ordem de manutenção

4 de agosto de 2021 às 14:55

![Rel_gio.png](./imagens/cf2d7542cf14813a.png)Tempo aproximado para leitura:**00:00:45 min
**
**Dúvida**
**Como ocorre o envio de _e-mail_ na criação de ordens de manutenção?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução
** O envio de _e-mail_ é feito para o planejador do equipamento na abertura da **OM - Ordem de Manutenção**. Quando a manutenção for da classe corretiva, o planejador deverá estar parametrizado para receber _e-mail_ no **MI3016 - Planejador**. O planejador também receberá o _e-mail_ quando a **OM** for criada pelo **APP Minha Manutenção**. Também é possível parametrizar no **PO0206 - Agenda do Técnico** , para que na abertura da **OM** seja enviado _e-mail_ para o técnico com a agenda e as tarefas que forem incluídas ou eliminadas da agenda.

![MMI-27.png](./imagens/9d9f74e082e2afd1.png)

![MMI-28.png](./imagens/8f75d3334562df6d.png)
