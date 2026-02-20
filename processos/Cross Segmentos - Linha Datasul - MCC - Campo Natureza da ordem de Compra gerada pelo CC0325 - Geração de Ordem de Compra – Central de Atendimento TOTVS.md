# Cross Segmentos - Linha Datasul - MCC - Campo Natureza da ordem de Compra gerada pelo CC0325 - Geração de Ordem de Compra

6 de setembro de 2024 às 11:05

![time.png](./imagens/661b73d2b9a43935.png) Tempo aproximado para leitura: **00:01:18 min
**
Dúvida**
**Como é determinado o campo**Natureza** da ordem de compra gerada pelo **CC0325 - Geração de Ordem de Compra ou html.CC0325 - Atender Solicitações de Compra**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução**
**A opção que será selecionada, tanto na aba**Classificação** do **CC0325 - Geração de Ordem de Compra** como no campo**Natureza da Ordem** no**html.CC0325 - Atender Solicitações de Compra,** determinará a **natureza** da ordem de compra a ser emitida: **Serviço, Material, Beneficiamento** ou**Item**.

  * **Serviço:** indica que a finalidade desta ordem é a contratação de serviços.
  * **Material:** indica que a finalidade desta ordem é compra.
  * **Beneficiamento:** indica que a finalidade desta ordem é o envio para beneficiamento.
  * **Item:** indica que o programa irá verificar no cadastro do item no **CD0138 - Manutenção Itens Materiais** , o campo Aplicação do item, se é Material ou Serviço. Caso a aplicação seja material, indica que a finalidade é de **Compra**. Caso a aplicação seja serviço indica que a finalidade é **Serviço**.


**CC0325 - Geração de Ordens de Compra:

**

![cc0325.png](./imagens/2a1243d0e11575ad.png)

**html.CC0325 - Atender Solicitações de Compra:

**

![html.cc0325.png](./imagens/8e905cad1b94b797.png)

O Sistema sempre irá sugerir a classificação **Item** na abertura dos programas.
