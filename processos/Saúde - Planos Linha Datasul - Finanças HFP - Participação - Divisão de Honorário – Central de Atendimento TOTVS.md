# Saúde - Planos Linha Datasul - Finanças HFP - Participação - Divisão de Honorário

31 de janeiro de 2022 às 10:17

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:08 min**

**Dúvida
** Como funciona a divisão de honorários no Faturamento de Participação?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
Ao gerar o faturamento da participação pelo FP0710C/FP0610R/DTVW27AA, alguns movimentos podem não estar sendo exibidos, isto porque podem ser movimentos de divisão de honorário, onde a cobrança é realizada apenas sob o movimento principal.

Quando o movimento não for de anestesista (_moviproc.lg-anestesista = no_), se o prestador for principal (_moviproc.in-nivel-prestador = 1_) e indicar divisão de honorário (_moviproc.in-resultado-divisao = 2_), será realizada uma validação do campo "**Consid.Indic. Grupo Proc. p/ Div. Hono?** " selecionado em tela no momento da geração/previsão:

![mceclip0.png](../imagens/3ae719c286c9dcda.png)

Se marcado **NÃO** : O movimento em questão será desconsiderado do faturamento.

Se marcado **SIM** : Será faturado apenas se o grupo do procedimento em questão estiver parametrizado como **Div.honorario** = NÃO no programa PR0110Z, os demais casos onde o campo **Div.honorario** = SIM serão desconsiderados do faturamento.

![mceclip1.png](../imagens/4e29a86c350e5a9f.png)
