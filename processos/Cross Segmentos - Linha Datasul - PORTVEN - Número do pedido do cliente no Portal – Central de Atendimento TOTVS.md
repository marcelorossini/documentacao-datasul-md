# Cross Segmentos - Linha Datasul - PORTVEN - Número do pedido do cliente no Portal

27 de outubro de 2021 às 18:00

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura: **00:01:15 min**
**
**Dúvida**
**Como habilitar o campo**Pedido Cliente** na inclusão de um pedido no **Portal de Representantes**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Portal de Vendas (PORTVEN) \- Todas as versões

**Solução**
**Para que o campo**Pedido Cliente** esteja habilitado para edição na inclusão de pedidos através do**Portal de Representantes** , é necessário que os campos **Exibir Seleção de Modelos?** e **Pedido do Cliente (Seleção de Modelos)** estejam setados para **Mostrar** na opção **Edição Cabeçalho do Pedido** no programa **Configuração de Clientes e Representantes** > **Campos do Portal de Vendas** , conforme print abaixo:

![conf.png](./imagens/8dccac88ff0415e1.png)

Com esses campos habilitados, ao entrar na **Carteira de Clientes** e clicar no botão **Novo Pedido** para o cliente selecionado será aberta a tela abaixo, onde nela será possível editar o número do **Pedido Cliente:**

![conf2.png](./imagens/115662d7732dc3ef.png)

**Importante
** A alteração do número do pedido do cliente no **Portal de Representantes** funciona da mesma forma que no **PD4000 - Implantação Pedidos** , ou seja, é permitida alteração somente no momento da implantação do cabeçalho do pedido. Após o cabeçalho ter sido salvo, não é possível editar novamente esse campo.
