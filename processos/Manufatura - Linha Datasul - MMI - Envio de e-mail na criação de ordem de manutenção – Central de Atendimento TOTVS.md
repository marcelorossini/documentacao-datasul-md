# Manufatura - Linha Datasul - MMI - Envio de e-mail na criação de ordem de manutenção

14 de janeiro de 2025 às 08:39

![Rel_gio.png](./imagens/7cf39beb2dc4f9d7.png)Tempo aproximado para leitura:**00:00:50 min**
**
**Dúvida
** Como funciona o envio de _e-mail_ na criação de **Ordens de Manutenção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução**
**O envio de _e-mail_ é feito para o planejador do equipamento na abertura da ordem de manutenção. Quando a manutenção for da classe **Corretiva** , o planejador deverá estar parametrizado para receber _e-mail_ no **MI3016 - Planejador**.

O planejador também receberá o _e-mail_ quando a ordem for criada pelo **APP Minha Manutenção**. Também é possível parametrizar no **PO0206 - Agenda do Técnico** , para que na abertura da ordem de manutenção seja enviado _e-mail_ para o técnico com a agenda e as tarefas que forem incluídas ou eliminadas da agenda.


![MMI-25.png](./imagens/ef25067cdf871fb5.png)

![MMI-26.png](./imagens/1a5b171ce91e4e55.png)

**
Importante**
O remetente do _e-mail_ é o _e-mail_ definido para o usuário logado. Desta forma, para o envio do _e-mail_ , no programa **SEC000AA - Manutenção**Usuário** deve-se estar cadastrado o _e-mail_ para o usuário correspondente.
