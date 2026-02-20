# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Classe de erro 25 - Movimento necessita autorizacao

29 de novembro de 2021 às 09:10

**![time.png](../imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:01:36 seg**

**Dúvida**
**Como parametrizar a classe de erro 25 no sistema?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas Versões.

**Solução**
**A Classe de erro 25 permite restringir/glosar os movimentos (realização de movimentos) que estiverem vinculados a uma guia de autorização, mas que efetivamente não foram autorizados.

Esse Processo funcionará da seguinte forma: Quando a transação (**RC0110F**), associada ao documento, estiver parametrizada para Glosar movimento (procedimento/insumo) por não existência (Parâmetros **Glosa Insumo p/não ext.** e/ou **Glosa Procedimento p/não ext.** **= 0 ou 1**), existir guia de autorização vinculada ao movimento/documento, não existir controle quantitativo e o movimento em realização não estiver efetivamente autorizado, então o movimento em consistência será glosado/restringido com a classe de erro 25.

Abaixo os parâmetros **Glosa Insumo p/não ext.** e **Glosa Procedimento p/não ext.** no programa **RC0110F (Manutenção da Transação):**

![mceclip0.png](../imagens/67281942376ddb07.png)

Quando parametrizado com a opção **0 – Da Guia** , considera apenas a quantidade do movimento autorizado à guia vinculada ao documento.

Quando parametrizado com a opção **1 – Da Estrutura** , considera a quantidade do movimento vinculado à guia autorizada e também na(s) guia(s) associada(s) ao guia vinculada ao documento.

Além das informações acima, é necessário que a classe de erro esteja habilitada com ação mínima de geração de glosa no programa **Manutenção Classe Erro (hrc.restrictionClass).**
