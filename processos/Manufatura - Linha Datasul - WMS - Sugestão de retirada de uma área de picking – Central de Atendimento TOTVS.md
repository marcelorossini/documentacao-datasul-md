# Manufatura - Linha Datasul - WMS - Sugestão de retirada de uma área de picking

26 de abril de 2022 às 17:25

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura: **00:01:30 min**
 _**
**_**Dúvida**
**Por que o Sistema não considera o segundo endereço da área de _picking_ na sugestão de retirada?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as Versões

**Solução
** O conceito da sugestão de retirada da área de _picking_ é diferente dos demais endereços, a sugestão de retirada não é feita para um endereço específico e sim para a área de _picking_ como um todo, por este motivo o movimento é criado para o primeiro endereço não bloqueado da área. O que não impede de no momento da confirmação da retirada, o item ser retirado de um outro endereço diferente do sugerido originalmente, desde que seja da mesma área de _picking_.

A alocação é feita dessa maneira devido a grande movimentação dessas áreas, tornando impossível a determinação da ordem de execução das tarefas de separação.
Esse processo de separação é utilizado somente para os itens parametrizados como p _icking_ exclusivo área de p _icking_ , desde que exista pelo menos uma área de _picking_ e o item esteja relacionado, o documento não esteja parametrizado como **LIFO - Last In, First Out** pedido exportação e a separação não seja de um lote específico.
