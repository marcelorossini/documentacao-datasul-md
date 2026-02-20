# Cross Segmentos - Linha Datasul - MCN - Como emitir o Pedido vinculado a Contrato de Compra

19 de fevereiro de 2024 às 14:11

![time.png](../imagens/818d969106834c4e.png) Tempo aproximado para leitura: **00:02:03 min
**
Dúvida**
**Como emitir o Pedido vinculado a**Contrato de Compra**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - Versão 12

**Solução
** Para que um**Pedido de Compra** que esteja vinculado a um **Contrato de Compra** seja impresso, através do programa **CC0305 - Emissão de Pedidos de Compras** , devem-se observar as seguintes condições:

  * Parâmetro **Impressão Contrato** deve estar marcado no Contrato, através do programa **CN0201 - Manutenção Contrato** , alterar o cabeçalho, onde irá abrir o programa **CN0201A - Manutenção Contrato** , e marcar o parâmetro **Impressão Contrato** , na aba**Contrato 2.**
  * Caso utilize **Aprovação Eletrônica** ou **MLA** para o **Contrato** , não pode haver pendências de aprovação. Para consultar se existem pendências de aprovação, pode ser utilizado o programa **CD1730 - Situação Documentos,** caso utilize aprovação eletrônica de **Compras,** ou **MLA0201 - Consulta de Pendências,** caso utilize aprovação pelo módulo de **MLA - Módulo Logístico de Aprovação.**
  * Somente as ordens com a **situação Confirmada** serão impressas. Portanto, se não houverem ordens do pedido nesta situação o cabeçalho do pedido também não será impresso.


No **CC0305 - Emissão Pedidos** , na pasta **Seleção** , deve ser informado o número do **Pedido** e **Ordem Compra,** e marcar o parâmetro **Contrato** :

![](../imagens/e482818dc14e964d.png)

**Importante
** O pedido pode ser impresso na extensão **.txt** ou **.pdf**.
Quando impressão em **.pdf** , deve ser marcado o campo abaixo e informar o respectivo diretório:

![mceclip0.png](../imagens/8f12ad4f84d0fd91.png)

O programa **CC0305 - Emissão de Pedidos** , possui o fonte aberto, caso necessário personalizar a impressão, orientamos abrir  _Ticket_ para a equipe de Suporte, solicitando o programa** cc0305rp.p**.

Quanto a alteração da impressão do tipo **.pdf** deve-se buscar o arquivo **rel_purchaseorder.rptdesign** dentro do **THF** , exemplo: \apache-tomcat-9.0.31\datasul-report\mcc.
