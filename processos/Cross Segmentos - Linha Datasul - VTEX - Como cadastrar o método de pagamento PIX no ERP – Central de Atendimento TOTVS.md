# Cross Segmentos - Linha Datasul - VTEX - Como cadastrar o método de pagamento PIX no ERP

23 de janeiro de 2025 às 11:18

![time.png](./imagens/0c0e1f2ae13df6d4.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Como cadastrar o método**PIX** no **ERP**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - VTEX - Todas as versões

**Solução
** Para que os pedidos com método de pagamento **PIX** sejam integrados ao **ERP** , é necessário que o método de pagamento seja previamente cadastrado no programa **Métodos de Pagamento E-commerce - mpd.html.paymentmethodecommerce** , utilizando o tipo **Transferência Bancária**.

**Importante**
Como os métodos de pagamento do tipo Transferência bancária não possuem número bancário (nosso número), as liquidações deverão ser feitas manualmente no módulo de Contas a Receber.

**Saiba mais**
Informações sobre o fluxo **Transferência Bancária** podem ser encontradas no _link_ : [Fluxo - Boleto e Transferência Bancária](<https://tdn.totvs.com/pages/releaseview.action?pageId=672563782>)
