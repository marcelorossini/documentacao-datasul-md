# Framework - Linha Datasul - FRW - Configurar Servidor de Execução para não exibir mensagens em tela

30 de junho de 2021 às 14:56

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:44 min**
**
**Dúvida**
**Como configurar um**Servidor de Execução** , para não exibir mensagens em tela quando ocorrem erros na execução de um pedido?

**Ambiente**
**Framework - Framework (Linha Datasul) - Básico (BTB) - Todas as versões

**Solução**
**Quando um**Servidor de Execução** está configurado para não executar pedidos simultâneos - **Qtd Execução: 1 usuário para 1 servidor** e ocorre um erro inesperado na execução de um pedido, é exibido o erro em tela e o **Servidor de Execução** fica parado até que alguém dê um clique na mensagem de erro para que essa seja fechada. Para que isso não ocorra, pode-se configurar o **Servidor** para que execute **pedidos simultâneos**.

Quando um **Servidor** está configurado para realizar **execuções simultâneas** , as sessões são abertas em **segundo plano** **(modo batch**)**__ e caso ocorra algum erro no pedido que está sendo executado, as mensagens não são exibidas em tela. O servidor **RPW** então executa o próximo pedido da fila, mesmo ocorrendo um erro no pedido anterior.

A situação do pedido que teve o erro, ficará como **Execução com Erro** e o mesmo poderá ser consultado por meio do botão **Erro** na tela de **detalhes do pedido de execução** ou por meio do arquivo **es_ <nr pedido>.log** que ficará gravado na pasta informada como pasta temporária para o produto.
