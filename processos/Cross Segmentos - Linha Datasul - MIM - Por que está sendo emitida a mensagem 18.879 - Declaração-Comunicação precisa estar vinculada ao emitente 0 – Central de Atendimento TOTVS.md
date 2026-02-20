# Cross Segmentos - Linha Datasul - MIM - Por que está sendo emitida a mensagem 18.879 - Declaração/Comunicação precisa estar vinculada ao emitente 0

6 de outubro de 2022 às 08:56

_![time.png](../imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:00 min** _
**
**_**Ocorrência**
**Ao vincular a**Declaração** ao **Itinerário** , ocorre a mensagem**18.879 - Declaração/Comunicação precisa estar vinculada ao emitente 0**.

**Ambiente**
**

Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12


**Causa**
A mensagem **18.879 - Declaração/Comunicação precisa estar vinculada ao emitente 0** ocorre quando a **declaração base** informada, não possui vinculação com o emitente zero. Isso porque toda declaração base cadastrada no Sistema deve estar vinculada a um emitente genérico - código do emitente igual a **zero**.

**Solução
** Realizar a vinculação da **Declaração Base** com o **Emitente** por meio do programa **Declaração/Comunicação Emitente - CD2550**. A **Declaração Base** deve ser previamente incluída no **Cadastro Declaração Base - CD2552**.

Este procedimento é necessário pois no momento da vinculação da **declaração** ao **itinerário** , o cliente/fornecedor não é conhecido. Apenas no processo de exportação/importação o cliente/fornecedor será informado.

Os relatórios de declarações enviarão a **declaração/comunicação** de acordo com o que foi parametrizado no **itinerário** , se a **declaração/comunicaçã** o foi parametrizada para enviar apenas para o cliente/fornecedor do processo, o relatório enviará a **declaração/comunicação** somente para o cliente/fornecedor do processo, independente de pertencer a um emitente genérico.

A **declaração/comunicação** amarrada ao emitente genérico **Zero** deverá possuir uma descrição também genérica, ou seja, que atenda a todos os clientes/fornecedores. Esta mesma declaração/comunicação será cadastrada para um emitente específico quando o texto genérico desta declaração não atender a este emitente. A **declaração/comunicação** enviada pelo relatório será então a específica cadastrada para o mesmo.
