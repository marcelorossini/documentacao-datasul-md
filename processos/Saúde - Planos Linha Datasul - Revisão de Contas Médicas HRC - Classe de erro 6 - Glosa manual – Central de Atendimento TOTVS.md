# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Classe de erro 6 - Glosa manual

23 de março de 2022 às 20:48

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:00 min
**Dúvida**
**Como parametrizar a classe de erro 6 e as glosas manuais no sistema.

**Ambiente**
**Saúde - Planos Linha Datasul - Todas Versões.

**Solução**
**A classe de erro 6 permite a parametrização de glosas manuais no sistema. As glosas manuais podem ser incluídas manualmente para glosar os movimentos nos programas:_Manutenção Documentos Revisão Contas - HRC0310A_ ou pela _Central TISS - hrc.document_.

Para parametrizar uma nova glosa manual, primeiramente no programa [Manutenção Classe de Erro - hrc.restrictionClass](<https://tdn.totvs.com/pages/viewpage.action?pageId=469438028>), a classe de erro 6 deve estar com o parâmetro "_Glosa Manual"_**Ativado** , conforme o exemplo abaixo.

![mceclip0.png](./imagens/8d111897d7fc6c20.png)

A partir desse momento, podem ser parametrizadas quantas glosas forem necessárias no programa [Manutenção de glosa - RC0110P,](<https://tdn.totvs.com/pages/viewpage.action?pageId=235575940>) utilizando a classe de erro 6. O parâmetro "_Glosa Manual"_ automaticamente será definido como **SIM** :

![mceclip1.png](./imagens/56023e69e083e751.png)
