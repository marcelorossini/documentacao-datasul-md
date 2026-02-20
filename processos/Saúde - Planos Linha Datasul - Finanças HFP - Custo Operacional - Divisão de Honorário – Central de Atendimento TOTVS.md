# Saúde - Planos Linha Datasul - Finanças HFP - Custo Operacional - Divisão de Honorário

24 de outubro de 2024 às 09:49

**![time.png](./imagens/f766d748cfee612a.png)**Tempo aproximado para leitura:**00:01:08 min**

**Dúvida
** Como funciona a divisão de honorários no Faturamento de Custo Operacional?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
Ao gerar o faturamento de custo operacional pelo DTVW03AA, alguns movimentos podem não estar sendo exibidos, isto porque podem ser movimentos de divisão de honorário, onde a cobrança é realizada apenas sob o movimento principal.

Quando o movimento não for de anestesista (_moviproc.lg-anestesista = no_), se o prestador for principal (_moviproc.in-nivel-prestador = 1_) e indicar divisão de honorário (_moviproc.in-resultado-divisao = 2_), será realizada uma validação do campo "**Consid.Indic. Grupo Proc. p/ Div. Hono?** " selecionado em tela no momento da geração/previsão:

![](./imagens/62ef358181d49e76.png)

Se **não** marcado: O movimento em questão será desconsiderado do faturamento.

Se marcado: Será faturado apenas se o grupo do procedimento em questão estiver parametrizado como **Div.honorario** = NÃO no programa PR0110Z, os demais casos onde o campo **Div.honorario** = SIM serão desconsiderados do faturamento.

![mceclip1.png](./imagens/537cd108a42bf03c.png)
