# Saúde - Planos Linha Datasul - Finanças HFP - Reajuste - Eventos para incidir Reajuste Retroativo

21 de março de 2022 às 14:43

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:01:35 min**

**Dúvida
** Como devo parametrizar o sistema para considerar os eventos no cálculo da cobrança do Reajuste Retroativo?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução
** Para que o evento de seja de Classe - 4 seja considerado no momento do cálculo do Reajuste Retroativo, é preciso que existam eventos de mensalidades parametrizados para incidir no reajuste retroativo. Desta forma, devemos:

**1) Manutenção Eventos Faturamento (FP0310B)**
Através da "Manutenção Eventos Faturamento (FP0310B)", devemos atualizar o campo _“Considera calculo reaj. retroativo"_ para **SIM** para cada evento que o usuário julgar necessário incidir o reajuste retroativo, conforme segue:
![mceclip0.png](../imagens/269516acb0139bbf.png)


**OBSERVAÇÃO:** Os eventos parametrizados como _NÃO_ no campo acima citado, _NÃO_ serão considerados no cálculo do valor do Reajuste Retroativo.

Ex.: Nota de serviço de 08/2021 com os seguintes eventos:

10 - Mensalidade ACP: 50,00

11 - Mensalidade ACA: 30,00

70 - Taxa de inscrição: 12,00

Em 09/2021 aplicado um reajuste de 10% para 08/2021:

Se apenas os eventos 10 e 11 estiverem parametrizados para considerar no reajuste retroativo, o valor do reajuste retroativo será calculado apenas sobre o valor de 70,00 reais, ou seja, temos um reajuste retroativo de 7,00 reais a ser cobrado na nota de serviço do mês 09/2021.

**Saiba mais:**

[Processo Reajuste Retroativo Parcelado](<https://tdn.totvs.com/display/LDT/HFP_Processo_Reajuste_Retroativo_Parcelado>)

[Consulta Parcelamento Reajuste Retroativo Parcelado - FP0810I](<https://tdn.totvs.com/display/LDT/Consulta_Parcelamento_Reajuste_Retroativo_FP0810I>)
