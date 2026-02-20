# Cross Segmentos - Linha Datasul - CRMTIM - Regra de Times - Agendar Execução para o Portal de Representantes

15 de dezembro de 2022 às 18:09

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:50 min
**
Dúvida**
**É necessário executar a rotina de**Agendar Execução** quando as**Regras de Times** forem utilizadas apenas no **Portal de Representantes** ?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Regra de times (CRMTIM) - Todas as versões

**Solução**
**Não, não é necessário.

A rotina de **Agendar Execução** disponível no programa **html-crm.hierarchyParameters - Manutenção Parâmetros da Regra de Times** deve ser executada somente quando as**Regras de Times** foram utilizadas no **CRM - Customer Relationship Management**.

O **Portal de Representantes** não faz uso da rotina de **Agendar Execução** pois verifica de modo _on-line_ as **Regras de Times** para então disponibilizar o acesso aos registros aos quais os **representantes** possuem permissão conforme seu nível hierárquico.
