# Cross Segmentos - Linha Datasul - MIN - Mensagem 57.567 - Pedido já foi recebido parcialmente e está vinculado com ordem de investimento

16 de março de 2023 às 17:48

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:05 min

**Ocorrência**
**No**CC0300 - Manutenção de Pedidos** , ao alterar o preço do pedido, apresenta a mensagem **57.567 - Alteração não permitida. Pedido já foi recebido parcialmente e está vinculado com ordem de investimento, portanto, não permite alterar valor**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Controle de Investimentos (MIN) - Versão 12

**Causa
** Esta mensagem ocorre ao alterar o campo **Preço Unit Fornec** no **CC0300 - Manutenção de Pedidos** se o pedido possuir ordem de investimento relacionada e já ter sido recebido via **RE1001 - Manutenção de Documentos.**

**Solução**
**Criar nova ordem de compra com o preço correto e com a ordem de investimento relacionada ou desfazer as movimentações já realizadas do pedido atual, desatualizando os recebimentos pelo**RE0402 - Desatualização de Documentos** e eliminando a nota através do **RE1001 - Manutenção de Documentos** , após isto será permitido alterar a cotação da ordem de compra com o novo preço desejado no **CC0300 - Manutenção de Pedidos**.
