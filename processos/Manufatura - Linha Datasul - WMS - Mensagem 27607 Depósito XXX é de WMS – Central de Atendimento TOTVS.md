# Manufatura - Linha Datasul - WMS - Mensagem 27607 Depósito XXX é de WMS

30 de janeiro de 2024 às 18:15

**_![time.png](./imagens/7f0c569b16a5087a.png) _**Tempo aproximado para leitura: **00:01:20 min

**Ocorrência**
**Ao emitir a nota fiscal de devolução a fornecedor no**FT4003 - Calculo de Notas Fiscais** é apresentada a mensagem:**27607 Depósito XXX é de WMS.**

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as Versões

**Causa
** Esta mensagem é apresentada, pois não é possível realizar a devolução à fornecedor diretamente de um depósito de **WMS - Warehouse Management System**.

**Solução
** Para as notas fiscais de **devolução à fornecedor** , no momento da criação da nota fiscal **FT4003** , o Sistema sempre vai sugerir o deposito de entrada do item no **Recebimento** , para os casos em que o item entrou em um depósito de **WMS** , é necessário realizar o seguinte processo:

  * Acessar o **CE9700 - Transferência entre Depósitos** , realizar a transferência do item do depósito de **WMS** para um depósito do **Estoque ERP - Enterprise Resource Planning** e liberar o documento de transferência para que o saldo seja atualizado.
  * Acessar o **FT4003** , localizar a nota de entrada na pasta **Estoque** , eliminar a informação do depósito e incluir novamente o depósito do **Estoque** que o item foi transferido.
