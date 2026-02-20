# Cross Segmentos - Linha Datasul - MCE - Mensagem 8991 - Controle por referência só permite associação a um lote

21 de novembro de 2023 às 09:24

**![time.png](./imagens/3c240eddaabbcbcc.png)**Tempo aproximado para leitura: 00:00:57 min**

Ocorrência
** 8991 - Controle por referência só permite associação a um lote.**

Ambiente
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

Causa**
Quando o item possui controle de estoque **Por Referencia** é necessário informar um lote para a referencia, ao realizar uma movimentação, por exemplo **CE0205 - Requisição de Estoque** , ocorre o erro **8991 - Controle por referência só permite associação a um lote.**

**Solução**
**Basta acessar o programa**CE0101 - Parâmetros Estoque** e na pasta **Geral** , marcar o parâmetro **Item com Múltiplas Referências** , esse parâmetro possibilita movimentar o item em vários lotes na mesma referencia. Se esse parâmetro não estiver marcado, cada referencia poderá utilizar um único lote.
