# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Classe de erro 34 - Valor glosado

31 de janeiro de 2022 às 09:25

![time.png](../imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura:**00:01:10 min
Dúvida**
**Qual é a parametrização necessária para geração da classe de erro 34?

**Ambiente**
**Totvs Saúde Planos - Linha Datasul - Todas as versões.

**Solução**
**A classe de erro 34 ocorre quando o valor cobrado do movimento é maior que o valor calculado pelo sistema, o valor glosado então será:
_Valor glosado_ =  _valor cobrado do movimento_ \-  _valor calculado pelo sistema_.

Para que esta classe de erro seja gerada os valores cobrados pelo prestador devem ser considerados e para isto, no programa [Manutenção Transação Movimento - RC0110F](<https://tdn.totvs.com/pages/viewpage.action?pageId=235578037>), os parâmetros "**Considera Vl.Cob.Import." e "Manter Vl.Cobrado"** devem estar definidos de acordo com o tipo de movimento que está sendo importado/incluído no sistema, podendo ser apenas procedimentos, apenas insumos ou ambos.

No programa, as opções estão definidas da seguinte forma:

  * 0-Não
  * 1-Ambos
  * 2-Procedimentos
  * 3-Insumos


Além disso, no programa [Manutenção Classe de Erro - hrc.restrictionClass](<https://tdn.totvs.com/pages/viewpage.action?pageId=469438028>), a classe de erro 34 deve estar parametrizada para "Gerar Glosa".

Mais informações sobre o cálculo do valor glosado disponíveis em:**<https://tdn.totvs.com/pages/viewpage.action?pageId=528460034>**
