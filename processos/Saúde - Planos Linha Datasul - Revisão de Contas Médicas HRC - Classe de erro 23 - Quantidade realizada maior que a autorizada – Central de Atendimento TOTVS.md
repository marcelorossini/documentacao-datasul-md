# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Classe de erro 23 - Quantidade realizada maior que a autorizada

8 de março de 2024 às 13:35

**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:01:30 seg**

**Dúvida**
**Como parametrizar a classe de erro 23 no sistema?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas Versões.

**Solução**
**

A Classe de erro 23 permite restringir/glosar os movimentos (realização de movimentos) que estiverem vinculados a uma guia de autorização, com a quantidade de realização superior a quantidade autorizada.

Esse Processo funcionará da seguinte forma: Quando a transação (**RC0110F**), associada ao documento, estiver parametrizada para Glosar movimento (procedimento/insumo) por quantidade diferente (Parâmetro **Glosa p/qtd.difer = 0 ou 1**), existir guia de autorização vinculada ao movimento/documento, não existir controle quantitativo e a quantidade do movimento em realização for maior que a quantidade autorizada para tal, então o movimento em consistência será glosado/restringido com a classe de erro 23.

Abaixo o parâmetro **Glosa p/qtd.difer** no programa **RC0110F (Manutenção da Transação):**

![mceclip0.png](./imagens/9c6025e6c6d03ddf.png)

Quando parametrizado com a opção **0 – Da Guia** , considera apenas a quantidade do movimento autorizado à guia vinculada ao documento.

Quando parametrizado com a opção **1 – Da Estrutura** , considera a quantidade do movimento vinculado à guia autorizada e também na(s) guia(s) associada(s) ao guia vinculada ao documento.

Além das informações acima, é necessário que a classe de erro esteja habilitada com ação mínima de geração de glosa no programa **Manutenção Classe Erro (hrc.restrictionClass).**
