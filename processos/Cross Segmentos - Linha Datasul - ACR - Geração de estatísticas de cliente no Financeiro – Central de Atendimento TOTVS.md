# Cross Segmentos - Linha Datasul - ACR - Geração de estatísticas de cliente no Financeiro

19 de abril de 2022 às 16:35

**_![time.png](../imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:**00:02:07 min**
**
**Dúvida**
**Como gerar as estatísticas de cliente no**Financeiro**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução**
**Para atualizar os dados estatísticos do**Contas a Receber** primeiramente deverá consultar como está o parâmetro **Atualiza Estatística** no programa **Parâmetros Gerais Contas a Receber - prgfin/acr/acr001ta.r**.

![acr001.jpg](../imagens/3f768abab768f781.jpg)

  * Ao assinalar o campo _**On-line**_ , determina que em cada movimento criado,**altere o saldo de vendas** **em aberto do cliente**. Os movimentos podem ser de **Implantação** , **Implantação a Débito** , **Renegociação** , **Liquidação** , **Liquidação Renegociação** , **Liquidação Encontro de Contas** , **Acerto Valor a Crédito** , **Acerto** ,**Valor a Débito, Devolução**.
  * Ao assinalar o campo **_Batch_** , determina que a atualização da estatísticas será de forma _batch_ , realizada posteriormente, aos movimentos de estorno e cancelamento, assim como os dados referentes ao maior acúmulo do cliente. Para esta situação deverá executar o programa **Gerar Estatística de Cliente - prgfin/acr/acr775aa.r** para atualizar os dados estatísticos.


![batch.jpg](../imagens/125dc4b1fb43f7ec.jpg)

Para a geração da estatística deverá estar marcado no programa **Espécie** **Documento Financeiro Contas a Recber - prgfin/acr/acr030aa.r** a opção**Atualiza estatísticas**.

![mceclip0.png](../imagens/1362291faa4f378d.png)

**Importante
** Caso altere de **_Batch_ **para **_On-line_** o parâmetro **Atualiza Estatística** nos **Parâmetros Gerais do Contas a Receber** , deverá ser executado o programa **Gerar Estatística de Cliente - prgfin/acr/acr775aa.r** , pois o Sistema só irá gerar automaticamente as estatísticas para os novos movimentos gerados.
Da mesma forma deverá ser executado a **Geração Batch de Estatística** caso seja marcado o parâmetro **Atualiza Estatísticas** no programa **Espécie** **Documento Financeiro Contas a Recber - prgfin/acr/acr030aa.r.**
