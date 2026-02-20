# Cross Segmentos - Linha Datasul - MCC - Informações do cabeçalho do Pedido de Compra

22 de abril de 2025 às 15:06

![time.png](../imagens/410804b47d0ebbe2.png) Tempo aproximado para leitura: **00:00:42 min
**
Dúvida**
**Da onde vem as informações do cabeçalho do Pedido de Compra?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução**
**As informações relacionadas a Empresa, apresentadas no cabeçalho da Impressão do Pedido de Compras, correspondem ao cadastro no programa**CD0104 - Manutenção Empresa** , que por sua vez, é definida conforme **Empresa Principal** no programa **CD0101 - Atualização Parâmetro Global**.

Já o endereço de entrega, correspondem as informações do **Estabelecimento de Entrega do Pedido** , cadastrada no programa **CD0602 - Manutenção Estabelecimentos**.

As assinaturas são de acordo com o programa **CC0104 - Manutenção Parâmetros Compras**.

Em relação ao**layout** , no diretório **\\\ <servidor>\jboss-4.2.3.ga\server\by_you\deploy\datasul-byyou-<11.X.X>-SNAPSHOT.ear\datasul-framework-ui.war\assets\reports**, há todos os relatórios disponíveis para customização. É possível realizar algumas alterações como adicionar novos campos, mas não é possível alterar a regra de negócio.
O xml da impressão do pedido é **PurchaseOrderReport
** Lembrando que, a alteração deverá ser feita por um desenvolvedor.
