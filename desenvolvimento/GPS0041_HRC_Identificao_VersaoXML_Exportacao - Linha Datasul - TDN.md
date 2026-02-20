# Como identificar mais de uma versão na exportação do XML

**Produto:**|  TOTVS - Gestão de Planos de Saúde
---|---
**Ocorrência:**|  Na exportação de XML o que fazer para ser identificada mais de uma versão?
**Passo a passo:**| **No que diz respeito à exportação do XML, se o sistemas possuir duas versões da TISS (por exemplo a 2.02.03 e a 3.01), no momento de exportação é gerado apenas um XML, identificando apenas uma das versões, ocasionando erros na validação. Como ajustar?
** Nesse caso, a exportação tem de ser realizada por partes, por se tratar de dois layouts diferentes. Deve-se primeiro parametrizar o layout por exemplo para a 2.02 e realizar a exportação. Após o término dessa primeira exportação, deve ser alterado o layout para por exemplo a 3.01 e realizar a exportação novamente, gerando dessa forma 02 xmls.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
