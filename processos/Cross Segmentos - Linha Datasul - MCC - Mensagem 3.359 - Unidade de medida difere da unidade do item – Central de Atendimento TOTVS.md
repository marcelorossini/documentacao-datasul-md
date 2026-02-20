# Cross Segmentos - Linha Datasul - MCC - Mensagem 3.359 - Unidade de medida difere da unidade do item

30 de outubro de 2023 às 14:19

_![time.png](../imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:12 min** _
**
**_**Ocorrência**
**Mensagem**3.359 - Unidade de medida difere da unidade do item** no**CC0301 - Manutenção de Ordens de Compras.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Causa
** Esta mensagem ocorre quando a unidade de medida que está sendo informada para o item na ordem de compra difere da unidade de medida informada no programa **CD0138 - Manutenção Itens Materiais**.
**
Solução**
Na ordem de compra, a unidade de medida do item no estoque, é carregada automaticamente, conforme cadastro do item.

Se for um item **Débito Direto** , o campo da unidade de medida do estoque, fica habilitado para alterar. Se o item possuir registro no programa**CC0105 - Manutenção Itens Fornecedor** , a unidade de medida do estoque deve ser igual à unidade do item no programa **CD0138**. No caso de ser informada uma unidade de medida **diferente** da unidade do item, é exibida a mensagem **3.359** , bloqueando a inclusão.

No caso de itens de **débito direto** sem relacionamento item x fornecedor, pode ser informada qualquer unidade de medida cadastrada. O Sistema não fará validações para o item neste caso.
