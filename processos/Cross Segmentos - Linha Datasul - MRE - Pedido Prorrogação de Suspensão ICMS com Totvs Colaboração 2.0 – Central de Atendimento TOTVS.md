# Cross Segmentos - Linha Datasul - MRE - Pedido Prorrogação de Suspensão ICMS com Totvs Colaboração 2.0

20 de agosto de 2021 às 11:40

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:02:20 min

Dúvida
**Como funciona o **Pedido Prorrogação de Suspensão ICMS** com **Totvs Colaboração 2.0**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
Para realizar a integração do **Pedido de Prorrogação de Prazo** com o **Totvs Colaboração 2.0** os eventos de **pedido de prorrogação** seguem a mesma lógica do envio dos eventos de **cancelamento** e **carta de correção**.

![dmre0407-1.png](./imagens/e609ba0c509a0f97.png)

O envio dos**eventos de pedido** \- **111500 e 111501** e **cancelamento** -**111502 e 111503** serão feitos a partir do**ERP** de forma assíncrona.

O **resultado do processamento da requisição** virá de forma assíncrona nos documentos com **tipo 534** e**535**.

A**confirmação do pedido** virá por uma fila específica no**tipo 536** , que será gerado automaticamente pela **NeoGrid** quando ocorrer o retorno pela **DFE**.

**Emissão evento Pedido de Prorrogação**

  * **Envio do TOTVS: 534 - XML SEFAZ - envPProrrogNFe_v9.99.xsd**
  * **Retorno ao TOTVS: 534 - XML SEFAZ - procEventoNFe_v99.99.xsd**


**Emissão evento Cancelamento Pedido de Prorrogação**

  * **Envio do TOTVS: 535 - XML SEFAZ - envPProrrogNFe_v9.99.xsd**
  * **Retorno ao TOTVS: 535 - XML SEFAZ - procEventoNFe_v99.99.xsd**


**Retorno resposta do processamento no Fiscal**

  * **Envio do TOTVS** : O processamento é gerado pela consulta automática na **NeoGrid** a cada uma hora. Não tem requisição do **ERP**.
  * **Retorno ao TOTVS: 536 - XML SEFAZ - procEventoNFe_v99.99.xsd**


Segue exemplo do **XML Fluxo 534 da Emissão do Pedido de Prorrogação** :

**![dmre0407-2.png](./imagens/4b9ece95b6cb9bf9.png)**

Segue exemplo do **XML Fluxo 535 do Cancelamento do Pedido de Prorrogação** :

**![dmre0407-3.png](./imagens/3a47a75a6dc6a6bb.png)**

Como **retorno do Pedido de Prorrogação** a resposta caso o pedido for **DEFERIDO** será o seguinte **XML** do**Fluxo 536.**

**![dmre0407-4.png](./imagens/a046a79086d4ea4c.png)**

Caso o **retorno do Pedido de Prorrogação** a resposta desse pedido for **INDEFERIDO** irá retornar o mesmo **XML** do **Fluxo 536** porém com a **Justificativa** dessa rejeição.

![dmre0407-5.png](./imagens/400e4a32cd8c2e70.png)

**
Saiba mais**
Mais informações sobre este assunto podem ser verificadas nos documentos a seguir:
[Cross Segmentos - Linha Datasul - MRE - Pedido Prorrogação de Suspensão ICMS no Datasul](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360045157074>)
[Cross Segmentos - Linha Datasul - MRE - RE0713 Relatório Prorrogação Suspensão ICMS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360045157614>)

**Glossário
ICMS** \- Imposto sobre Circulação de Mercadorias e Serviços
**ERP** \-  _Enterprise Resource Planning_
**DFE** \- Portal dos Documentos Fiscais Eletrônicos
**SEFAZ** \- Secretaria de Estado da Fazenda
