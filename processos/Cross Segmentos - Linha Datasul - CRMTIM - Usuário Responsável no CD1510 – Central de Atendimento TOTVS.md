# Cross Segmentos - Linha Datasul - CRMTIM - Usuário Responsável no CD1510

26 de abril de 2024 às 17:28

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:00:15 min**
**
**Dúvida**
**Qual parametrização é necessária para que o campo**Usuário Responsável** seja apresentado no programa **CD1510 - Atualização Clientes**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Regra de times (CRMTIM) - Todas as versões

**Solução
** O campo **Usuário Responsável** é apresentado na tela do **CD1510** , a partir do momento que o módulo de **Regras de Times** é habilitado.

Para ativar o módulo de **Regras de Times** , é necessário acessar o programa **html - crm.hierarchyParameters - Manutenção Parâmetros da Regra de Times** por meio do menu **Foundation.** Neste programa o campo **ativa** deve ser parametrizado com a informação **sim**.
