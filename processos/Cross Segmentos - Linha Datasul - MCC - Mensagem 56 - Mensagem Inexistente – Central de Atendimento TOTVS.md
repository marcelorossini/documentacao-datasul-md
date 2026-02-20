# Cross Segmentos - Linha Datasul - MCC - Mensagem 56 - Mensagem Inexistente

27 de setembro de 2023 às 10:54

![time.png](../imagens/c3442a5c368a351f.png) Tempo aproximado para leitura:**00:01:24 min**
**
**Ocorrência
** Por que ocorre a mensagem **56 - Mensagem Inexistente?**

![1.jpg](../imagens/1f9919429af8d84b.jpg)


**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Causa
** Esta mensagem pode ocorrer no cadastro de um pedido de compras,** no programa  **CC0300 - Manutenção de Pedidos** ou de um contrato de compras, no programa **CN0201 - Manutenção Contratos**. Nesses programas há um campo de **Código de Mensagem** que deve ser preenchido previamente.

**Solução
** A mensagem deve ser previamente cadastrada através do programa **CD0405 - Manutenção Mensagens** e o conteúdo dela pode ser registrado conforme a necessidade da empresa. Após cadastrado, o mesmo deve ser relacionado ao pedido ou contrato que está sendo criado.
