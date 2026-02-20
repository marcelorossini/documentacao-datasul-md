# Cross Segmentos - Linha Datasul - MLA - Parametrizar o documento para não gerar pendência para pedido de compra com saldo zerado

2 de julho de 2021 às 10:15

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:54 min**
**
**Dúvida**
**É possível parametrizar o documento para não gerar pendência para pedido de compra com saldo zerado?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Aprovação Processo Logístico (MLA) - Versão 12


**Solução
** Atualmente no **MLA** **\- Módulo Logístico de Aprovação** é possível parametrizar o Sistema para que não gere pendências de pedido de compra quando o mesmo estiver com saldo zerado.

No programa **MLA0000 - Parâmetros da Aprovação** é possível parametrizar a situação da ordem de compra que não deverá gerar a pendência para saldos zerados. As opções são para ordem de compra confirmada e ordem de compra recebida.

Por exemplo, quando o parâmetro **Ordem Recebida** estiver marcado no programa **MLA0000 - Parâmetros da Aprovação** e for realizada uma alteração no pedido de compra no programa **CC0300 - Manutenção de Pedidos,** e este pedido tiver saldo zerado e a ordem de compra recebida, não será gerada pendência de aprovação para esse pedido e compra. O mesmo ocorre para **Ordem Confirmada**.

Então, na alteração do pedido o Sistema irá verificar a situação da ordem desse pedido, se a situação estiver como **Recebida** vai verificar o parâmetro **Ordem Recebida** no **MLA0000 - Parâmetros da Aprovação** , se este campo estiver marcado e o saldo da ordem estiver zerado, **não** vai gerar a pendência, caso contrário, irá permitir a geração dessa pendência.
Se a situação da ordem desse pedido estiver como **Confirmada** , vai verificar o parâmetro **Ordem Confirmada** , se estiver marcado e o saldo da ordem estiver zerado, **não** vai gerar a pendência. Caso contrário, irá gerar essa pendência normalmente.

Exemplos:

![mceclip0.png](../imagens/9a311dbfdbd606bc.png)
