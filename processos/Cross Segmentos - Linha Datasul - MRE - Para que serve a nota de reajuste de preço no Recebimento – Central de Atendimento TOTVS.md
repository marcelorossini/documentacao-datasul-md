# Cross Segmentos - Linha Datasul - MRE - Para que serve a nota de reajuste de preço no Recebimento

2 de dezembro de 2021 às 10:07

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:03 min** _
**
**_**Dúvida**
**Para que serve a nota de reajuste de preço no**Recebimento**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** É uma nota fiscal digitada no **Recebimento** para aumentar o valor do produto recebido. A **Natureza de Operação** \- **CD0606** deve estar parametrizada para tratar **Operação com Terceiros** e o **Tipo de Operação** deve ser de **Reajuste de Preço**.

  * Na atualização com o **Estoque** , a nota irá alterar o valor em poder de terceiros, aumentando o valor do item consignado.
  * O reajuste de preço somente será válido para as devoluções ou faturamentos ocorridos após a nota de reajuste.
  * O custo do produto no **Estoque** também será reajustado se for utilizado a opção **Valorização Entrada Consignação** como **Informado**.


As operações de terceiros de consignação possíveis são: **Remessa Consignação, Devolução Consignação, Faturamento Consignação e Reajuste de Preço.**
