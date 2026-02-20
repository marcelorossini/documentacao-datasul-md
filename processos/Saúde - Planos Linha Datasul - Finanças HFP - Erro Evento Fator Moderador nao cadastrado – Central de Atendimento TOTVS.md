# Saúde - Planos Linha Datasul - Finanças HFP - Erro Evento Fator Moderador nao cadastrado

17 de março de 2025 às 10:59

**![time.png](./imagens/e5e5e1f3cf865617.png)**Tempo aproximado para leitura:** 00:02:07 min**

**Dúvida
** Como solucionar o erro "_Evento Fator Moderador nao cadastrado para Mod: XX Plano XX Tipo Plano: XX Forma pagto: XX_ "?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**

Este erro pode ser apresentando quando o programa não localizou um evento de Coparticipação correto vinculado a estrutura que está sendo faturada.

Sendo assim, é necessário as seguintes parametrizações:

  * **FP0310B/hfp.billingEvents**


Necessário existir **pelo menos 4 eventos de Classe U - Fator Moderador** , sendo DOIS deles Ato Principal e DOIS deles Ato Auxiliar. Isso porque dois serão utilizados para intercâmbio, e os outros para utilizações da base.

![mceclip3.png](./imagens/903829fba3514921.png)

![mceclip2.png](./imagens/9695726ada6f3147.png)

![](./imagens/f0380408888ed261.png)

  * **FP0310C/hfp.billingEventPayMethodPlanType**


Necessário vincular os eventos cadastrados no FP0310B/hfp.billingEvents a estrutura que apresentou erro (Modalidade - Plano - Tipo de Plano - Forma de Pagamento).

Importante que os eventos sejam cadastrados com o campo Ativo = SIM.

![mceclip4.png](./imagens/8c43071bcfda953e.png)

![mceclip5.png](./imagens/718d92232c86d8b1.png)

![](./imagens/76cd9e463dd08d80.png)

  * **FP0310E/hfp.documentSituationBilling**


Necessário realizar um ou mais cadastros por estrutura, ou genéricos para o tipo de cobrança **08 - Participação Intercâmbio:**

![mceclip3.png](./imagens/0f95c9a079b77d6e.png)

![](./imagens/fffa32b8914deca6.png)

Onde os eventos parametrizados nos campos destacados abaixo devem estar preenchidos e vinculados no FP0310C/hfp.billingEventPayMethodPlanType. Os eventos aqui cadastrados indicam **quais dos eventos vinculados a estrutura que se referem ao intercâmbio.**

Lembrando que se os 4 eventos criados no FP0310C/hfp.billingEventPayMethodPlanType estiverem aqui cadastros, poderá ocasionar erros quando o faturamento ocorrer para movimentos da base, pois, não existirá nenhum evento indicando que não é de intercâmbio.

![mceclip1.png](./imagens/800e4234b6d8cbac.png)

![](./imagens/250896a650067268.png)

Sendo assim, se o cliente utiliza separação de eventos de Compartilhamento e não compartilhamento, sugerimos que existam no mínimo 8 eventos ativos e vinculados a estrutura no FP0310C/hfp.billingEventPayMethodPlanType, como no exemplo abaixo, onde neste caso, no FP0310E/hfp.documentSituationBilling, deveriam constar cadastrados apenas os eventos 74, 75, 76 e 77:

Evento 70 - Ato Principal Base

Evento 71 - Ato Auxiliar Base

Evento 72 - Ato Principal Base Compartilhamento

Evento 73 - Ato Auxiliar Base Compartilhamento

Evento 74 - Ato Principal Intercâmbio

Evento 75 - Ato Auxiliar Intercâmbio

Evento 76 - Ato Principal Intercâmbio Compartilhamento

Evento 77 - Ato Auxiliar Intercâmbio Compartilhamento
