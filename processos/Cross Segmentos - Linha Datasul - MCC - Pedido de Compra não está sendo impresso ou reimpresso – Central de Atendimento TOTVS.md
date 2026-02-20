# Cross Segmentos - Linha Datasul - MCC - Pedido de Compra não está sendo impresso ou reimpresso

16 de janeiro de 2026 às 09:36

![time.png](./imagens/2bd286120d783608.png) Tempo aproximado para leitura:**00:01:59 min**
**
**Dúvida**
**Por que o**Pedido de Compra** não está sendo impresso ou reimpresso?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução
** Para que um pedido de compra seja impresso através do programa **CC0305 - Emissão de Pedidos de Compras** , devem-se observar as seguintes condições:

  * Parâmetro **Imprime Pedido** deve estar marcado no pedido no programa **CC0300A - Cabeçalho do Pedido**. A cada impressão este parâmetro é desmarcado, se é necessário**reimprimir** o pedido, deve-se marcar novamente o parâmetro **Imprime Pedido**.
  * Caso utilize **Aprovação Eletrônica** para o **Pedido** , não pode haver pendências de aprovação para este pedido. Para consultar se existem pendências de aprovação, pode ser utilizado o programa **CD1730 - Situação Documentos,** caso utilize aprovação eletrônica de **Compras,** ou **MLA0201 - Consulta de Pendências,** caso utilize aprovação pelo módulo de **MLA - Módulo Logístico de Aprovação.**
  * Somente as ordens com a **situação Confirmada** serão impressas. Portanto, se não houverem ordens do pedido nesta situação o cabeçalho do pedido também não será impresso.


**Importante**
O pedido pode ser impresso na extensão **.txt** ou **.pdf**.
Quando impressão em **.pdf** , deve ser marcado o campo abaixo e informar o respectivo diretório:

![mceclip0.png](./imagens/23b1a8267854a866.png)

O programa **CC0305 - Emissão de Pedidos** , possui o fonte aberto, caso necessário personalizar a impressão, orientamos abrir _Ticket_ para a equipe de Suporte, solicitando o programa**cc0305rp.p**.

Quanto a alteração da impressão do tipo **.pdf** deve-se buscar o arquivo **rel_purchaseorder.rptdesign** dentro do **THF** , exemplo: \apache-tomcat-9.0.31\datasul-report\mcc.

**Saiba mais**
Para envio do pedido via _e-mail_ ao fornecedor, sugerimos verificar: [Cross Segmentos - Linha Datasul - MCC - Envio de e-mail em Compras](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025788772-Cross-Segmentos-Linha-Datasul-MCC-Envio-de-e-mail-em-Compras>)
