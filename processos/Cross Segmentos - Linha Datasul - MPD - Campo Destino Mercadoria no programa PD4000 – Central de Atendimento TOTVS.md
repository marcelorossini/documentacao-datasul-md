# Cross Segmentos - Linha Datasul - MPD - Campo Destino Mercadoria no programa PD4000

28 de junho de 2023 às 15:47

**![time.png](../imagens/673d62ed3df43450.png)** Tempo aproximado para leitura:**00:00:40 min**

Dúvida**
**Qual o comportamento do campo**Destino Mercadoria** da aba **Complementos** do **PD4000 - Implantação de Pedidos**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) - Todas as versões

**Solução**
**Na implantação do**Pedido de Venda** o Sistema verifica o campo **Consumidor Final** na guia **ICMS** no programa **CD0606 - Natureza Operação:**

**![cd0606.png](../imagens/1dfa15ab7ff008c1.png)**

\- Se marcado o campo **Consumidor Final** , o campo **Destino Mercadoria** assumirá automaticamente a opção**Consumo Próprio/Ativo** ;
\- Se o campo **Consumidor Final** não estiver marcado, o campo **Destino Mercadoria** assumirá automaticamente a opção **Comércio/Indústria**.

Após implantação do **Pedido de Venda** , caso a **Natureza de Operação** seja alterada para uma outra em que o campo **Consumidor Final** tenha parametrização diferente no **CD0606** , o Sistema apresentará a seguinte mensagem no **PD4000 - Implantação de Pedidos** , deixando a critério do usuário optar pela alteração do campo:

![imagem.png](../imagens/450f1870f82c8144.png)
