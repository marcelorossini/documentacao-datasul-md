# Manufatura - Linha Datasul - MMI - Modificação da ordem de investimento para ordem de manutenção

8 de outubro de 2021 às 17:16

**![](https://jiratdncdncontent.blob.core.windows.net/tdn/icons/time.png)**Tempo aproximado para leitura:**00:02:00 min

**Dúvida**
**Como modificar a**ordem de investimento** para **ordem de manutenção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - A partir da versão 12

**Solução
** Quando a **ordem de manutenção** possui **estado** igual a **Não Iniciada** ou **Liberada** : neste caso através da opção **Modifica** no programa **MI0307 - Ordem de Manutenção**, é disponibilizada a alteração do número da **ordem de investimento** que está associada a ordem de **MI - Manutenção Industrial**.

Quando a **ordem de manutenção** possui **estado** diferente de **N** \- **Não Iniciada** ou **L - Liberada** : para estados diferentes de **N** ou **L,** não é permitida a alteração do número da **ordem de investimento** da **OM - Ordem de Manutenção**.

Neste caso, se faz necessário listar toda a movimentação da ordem no **CS0503**\- Resumo Ordem de Serviço,** e efetuar o estorno destes movimentos, através do programa **MI0308 -**Apontamento de mão de obra para a OM**. Efetuar a devolução de todos os materiais requisitados via **CE0205**\- Requisição de Materiais** e **MI0306**\- Requisição de Material**.

Deverá criar nova ordem igual a ordem com problemas, associando a **ordem de investimento** correta e refazer todos os reportes de mão de obra e requisições de acordo com a ordem anteriormente listada.

A valorização da ordem antiga será igual a zero pois todos os movimentos foram estornados. Se a ordem com problemas já possuir movimentos valorizados, deve-se efetuar a valorização e o acerto na **Contabilidade**.
Também será necessário verificar nas consultas e relatórios do módulo de **Investimento** quais os impactos.
