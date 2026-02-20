# Cross Segmentos - Linha Datasul - MCE - Localização não esta habilitada

4 de agosto de 2023 às 13:49

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:40 min _
_
Dúvida
** Por que a localização não esta habilitada para alteração nas rotinas do módulo de **Estoque**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução**
Em rotinas como o**CE0206 - Transferência entre Depósitos, CE0205 - Requisição de Estoque** entre outras, o campo localização do item somente ficará habilitado para alteração se o campo **Localização**Única** do programa **CD0140 - Manutenção Itens X Estab Materiais** não estiver marcado. Além dessa validação é necessário que a localização utilizada esteja cadastrada na rotina **CE0105 - Manutenção Localizações Estoque** , para o depósito e estabelecimento em questão.
