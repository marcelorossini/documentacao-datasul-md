# Saúde - Planos Linha Datasul - Ressarcimento ao SUS (HRS) - Movimento não possui Associativa SUS x GPS

25 de outubro de 2021 às 15:25

**![time.png](https://totvssuporte.zendesk.com/hc/article_attachments/360023589592/time.png) Tempo aproximado para leitura:00:00:30 seg**

**Duvida**
**O que ocorre quando movimento de uma ABI não possui Associativa SUS x GPS

**Ambiente**
**Saúde - Planos Linha Datasul - Todas Versões.

**Solução**

  * Todo movimento oriundo do XML do RESSUS possui um código SUS, que difere dos movimentos cadastrados no GP. Para esta situação existe um programa que realiza a associação deste movimentos _ Associativa Movimento SUS x GP - hrs.assocvaConverMovto._
  * Caso o movimento não possua associativa: É possível que o movimento importado com o código SUS não possua um código associativo com um movimento do GP, para esta situação existe o campo **Movimento Genérico** , localizado na tela _Parâmetros do Ressarcimento do SUS - hrs.globalParameters_. O código genérico será utilizado para todo e qualquer movimento sem associativa ou movimentos com múltiplas associativas;
  * Caso o movimento possua um única associativa: O sistema fará a associação do movimento do SUS com o movimento GP de forma automática caso exista uma associativa e esta seja única. Neste caso o campo será desabilitado;
  * Caso o movimento possua mais de uma associativa: O sistema utilizará o código genérico parametrizado no programa Parâmetros do Ressarcimento do SUS e habilitará para o usuário a opção de selecionar o código GP dentro do movimento SUS.


Mais informações: <https://tdn.totvs.com/pages/releaseview.action?pageId=389553457>
