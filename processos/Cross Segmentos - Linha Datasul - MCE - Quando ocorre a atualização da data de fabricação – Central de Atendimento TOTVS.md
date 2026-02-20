# Cross Segmentos - Linha Datasul - MCE - Quando ocorre a atualização da data de fabricação

27 de março de 2025 às 13:53

**![time.png](./imagens/e4e268c643340df2.png)** Tempo aproximado para leitura: **00:00:50 min _
_
Dúvida
** Quando ocorre a atualização da data de fabricação?**

Ambiente
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) **- Versão 12**

Solução
** A data de fabricação exibida no programa**CE0830 - Consulta de Saldo** e no relatório **CE0919 - Listagem Saldo Físico Itens** (quando gerado em formato planilha) é atualizada no momento do recebimento das notas fiscais, sendo informada manualmente conforme indicado na nota pelo fornecedor. Além disso, essa data também é registrada em outros tipos de movimentações, ou seja, sempre que um saldo for criado no estoque, a data de fabricação será gerada com a data atual.

Em movimentações internas, como a **TRA - Transferência Entre Depósito** , realizada pelo programa **CE0206 - Transferência Entre Depósitos** , a data de fabricação é mantida conforme a origem do item.

Caso seja necessário alterar essa data, é possível utilizar o programa **CD0224 - Reanálise de Lotes** , desde que a nova data não ultrapasse a data atual e que o item não possua controle do tipo **Serial**.

Para itens com o tipo de controle de estoque Serial, a data de fabricação não é exibida nos programas **CE0830** e **CE0919** , pois essa informação não é relevante para esses tipos de itens. Dessa forma, o campo pode ser desconsiderado.
