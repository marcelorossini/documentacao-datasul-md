# Cross Segmentos - Linha Datasul - MCE - Mensagem 26.411 - Conta XXXXXXX informada do estabelecimento YYY não cadastrada

27 de setembro de 2022 às 14:39

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:00:53 min

**Ocorrência**
**No módulo**Estoque** , ao executar a rotina **CE0703 - Listagem Atualização Inventário** é apresentada a mensagem **26.411 - Conta XXXXXXX informada do estabelecimento YYY não cadastrada** , bloqueando o processamento do inventário.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Causa
** Esse incidente ocorre, pois a parametrização do Sistema está incorreta para a atualização do inventário.

**Solução
** Para correção da mensagem **26.411 - Conta XXXXXXX informada do estabelecimento YYY não cadastrada** , é necessário informar uma **conta contábil/centro** **de custo** válida na rotina **CD0611 - Manutenção Estabelecimento Estoque** , nos campos **Conta Inventário Entrada/Centro de Custo** e **Conta Inventário Saída/Centro de Custo**.

**Importante**
Vale ressaltar que as **contas/centro de custo** informadas, devem estar cadastradas no módulo da**Contabilidade**.
