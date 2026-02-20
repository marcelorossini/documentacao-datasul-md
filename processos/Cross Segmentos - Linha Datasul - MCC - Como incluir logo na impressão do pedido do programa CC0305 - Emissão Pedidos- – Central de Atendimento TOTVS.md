# Cross Segmentos - Linha Datasul - MCC - Como incluir logo na impressão do pedido do programa CC0305 - Emissão Pedidos?

13 de março de 2025 às 15:34

![time.png](./imagens/3946f1ba77efa670.png) Tempo aproximado para leitura: **00:01:26 min
**
Dúvida**
Como incluir logo na impressão do pedido do programa **CC0305 - Emissão Pedidos**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução**
Atualmente, não temos no produto padrão uma parametrização em tela para informar logo no **_PDF_ **de emissão do pedido de compra. Entretanto, **alguns fontes** **da rotina de emissão de pedidos são liberadas** para os clientes realizar alterações conforme suas necessidades especificas.
Para **inclusão logo** na **impressão** do pedido de compras em _**PDF**_ , a alteração pode ser realizada no **arquivo _rel_purchaseorder.rptdesign_** que fica localizado dentro do **THF**.
Observe um exemplo do diretório onde o arquivo se encontra: \**apache-tomcat-9.0.31\datasul-report\mcc**.
Além da alteração do _layout_ do **_PDF_** , é possível fazer **outras personalizações** na impressão via programa **CC0305RP.p** Nesse caso, orientamos abrir _Ticket_ para a equipe de Suporte, **solicitando o fonte liberado** do programa.
Caso necessitar de **auxilio** **para** **realizar as alterações** temos disponível a **equipe de Fábrica** cujo é possível solicitar um **orçamento** conforme a necessidade de customização do cliente. Se for o caso orientamos abrir _Ticket_ para a equipe de Suporte, solicitando transferência para equipe de fábrica realizar um orçamento de customização.
