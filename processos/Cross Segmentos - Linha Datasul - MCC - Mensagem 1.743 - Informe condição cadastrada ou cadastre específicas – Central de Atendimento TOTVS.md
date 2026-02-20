# Cross Segmentos - Linha Datasul - MCC - Mensagem 1.743 - Informe condição cadastrada ou cadastre específicas

5 de maio de 2023 às 17:50

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:00:58 min**
 _**
**_**Ocorrência
** Mensagem **1.743 - Informe condição cadastrada ou cadastre específicas,** na Geração Automática de Pedido.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Causa
** A mensagem **1.743 - Informe condição cadastrada ou cadastre específicas** é apresentada durante a geração de pedidos através do programa **CC0311 - Geração Automática Pedidos** , e visa garantir que todos os pedidos e ordens tenham uma condição de pagamento.

**Solução**
Caso a ordem de compra **não** possua uma condição de pagamento pré-definida durante a sua cotação, **esteja zerada** , será assumida a condição de pagamento informada em tela. Caso contrário, será mantida a condição da ordem.
Isto evita que um pedido possa ser criado sem uma condição de pagamento.

**Importante**
A condição de pagamento da ordem é a que foi negociada e aprovada na cotação.
