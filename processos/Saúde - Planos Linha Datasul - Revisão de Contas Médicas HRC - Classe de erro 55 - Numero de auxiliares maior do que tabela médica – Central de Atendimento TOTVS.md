# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Classe de erro 55 - Numero de auxiliares maior do que tabela médica

29 de outubro de 2021 às 17:11

**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:01:01 seg**

**Dúvida**
**Como parametrizar a classe de erro 55 no sistema?

**Ambiente**
**Totvs Saúde Planos - Linha Datasul - Todas as versões.

**Solução**
**A classe de erro 55 permite restringir/glosar movimentos que tenham sido inseridos no sistema com uma quantidade maior do que a parametrizada de auxiliares e anestesistas na tabela médica (**PR0110K**).

Para que este processo funcione é necessário que no cadastro da transação (**RC0110F**) esteja habilitado o parâmetro **Cons.par.anes.aux** com as opções **1 - Documento ou 2 - Docs.ass.guia** , onde será realizada a restrição a nível de documento ou com relação aos documentos associados a guia de autorização.

Abaixo exemplo dos parâmetros mencionados:

Tabela Médica (**PR0110K**):

![mceclip0.png](./imagens/8baa952651dfaabd.png)

Transação (**RC0110F**):

![mceclip1.png](./imagens/af194b0edd5da41d.png)

Além das informações acima, é necessário que a classe de erro esteja habilitada com ação mínima de geração de glosa no programa **Manutenção Classe Erro (hrc.restrictionClass).**
