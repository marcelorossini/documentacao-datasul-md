# Cross Segmentos - Linha Datasul - MCC - Para que serve o Emitente de Entrega no Pedido de Compra

2 de dezembro de 2021 às 10:06

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:23 min**
**
**Dúvida**
**Para que serve o**Emitente de Entrega** no **CC0300A - Manutenção de Pedidos**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Compras (MCC) – Todas as versões

**Solução
** No cadastro do pedido de compra, **CC0300A - Manutenção de Pedidos,** botão **Incluir** , é possível definir um**Emitente de Entrega** diferente do **Fornecedor** informado.

Normalmente é utilizado quando o pedido de compra é cadastrado para um fornecedor e a mercadoria é entregue por uma de suas filiais que possui outro **CNPJ - Cadastro Nacional de Pessoa Jurídica** , ou então, quando um emitente que tenha outro **CNPJ** irá fazer a entrega desta mercadoria.

Pode ser utilizado também em um processo de operação triangular, onde o fornecedor irá mandar o material para beneficiar e a entrega será realizada pelo beneficiador.

O **Zoom** __ de ordem de compra do pedido utilizado pelo **Recebimento** irá verificar o **fornecedor** informado no pedido e não o **Emitente de Entrega** , portanto se o fornecedor da nota fiscal for o emitente de entrega do pedido, o mesmo não será apresentado para seleção no **Zoom** , porém pode ser recebido se for informada a ordem de compra manualmente, desde que o parâmetro **Pedido Outro Fornec** esteja marcado para o usuário do recebimento no programa **RE0101 - Manutenção Parâmetros Usuário Recebimento** , pasta **Parâmetros 4**.
