# Saúde - Planos Linha Datasul - Finanças HFP - Reajuste - Parametrizar Reajuste Retroativo

21 de março de 2022 às 14:40

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:03:04 min**

**Dúvida
** Como devo parametrizar os contratos para que ocorra o processo de cálculo da cobrança do Reajuste Retroativo?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução
** Para que um contrato seja considerado no momento do cálculo do Reajuste Retroativo, é necessário:

**1) Reajuste Retroativo (MC0310E ou VP0110V)**

O reajuste deve ser aplicado de forma retroativa, ou seja, o reajuste deve ser aplicado agora para um mês que já tenha sido faturado. Mais informações em [Aplicar Reajuste Retroativo.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360051756154>)

**2) Indicador de Parcelamento (FP0110B)
** Através da "Manutenção Indicador Faturamento Termo Adesão (FP0110B)", podemos parametrizar se a cobrança do reajuste retroativo do faturamento será parcelado ou de uma única vez, conforme podemos ver:
![mceclip1.png](./imagens/72a33d7230cc801b.png)
Onde, no seguinte cenário:

_ O mês/ano de aplicação do reajuste do contrato é 08/2020
_ A negociação foi fechada apenas em 11/2020
_ O cliente aplica o reajuste de 10% em 11/2020

  * “Cobrar Reajuste Retroativo Parcelado” = Não: Cobra todo reajuste retroativo numa única nota. O sistema calcula o reajuste para o mês 11/2020, e calcula as parcelas retroativas dos meses 08, 09 e 10/2020, e as cobrará todas juntas na nota do mês 11/2020.
  * “Cobrar Reajuste Retroativo Parcelado” = Sim: Cobra cada mês retroativo em uma nota de serviço. O sistema calcula o reajuste para o mês 11/2020, e calcula as parcelas retroativas dos meses 08, 09 e 10/2020, e as cobrará cada parcela em uma respectiva nota, da seguinte forma: Parcela de 08/2020 será cobrada em 11/2020, parcela de 09/2020 será cobrada em 12/2020 e parcela de 10/2020 será cobrada em 01/2021.


**Não é possível selecionar a quantidade de parcelas a serem cobradas. O sistema cobrará a quantidade de parcelas de acordo com a quantidade de meses retroativos automaticamente.**

_**OBSERVAÇÃO:** _No botão de _"Funções"_ através da função _“Atualiza Ind.Reaj.Retro.Parcelado”_ onde o cliente poderá selecionar quais modalidades, planos, tipos de planos, forma de pagamento e termos de adesão irá atualizar automaticamente o campo _“Cobrar Reajuste Retroativo Parcelado”_.
![mceclip2.png](./imagens/1ece0a7d108343e0.png)


![mceclip3.png](./imagens/23fb4c326bff8b24.png)


![mceclip4.png](./imagens/ac22f732e90b80d5.png)

**3) Eventos para Cobrança do Reajuste (FP0310B e FP0310C)**

Deve existir ativo e vinculado a estrutura um ou mais eventos de Classe 4 - Reajuste Retroativo para que sejam calculados no faturamento.

**4) Eventos de Mensalidade parametrizados para considerar no cálculo (FP0310B)**

Os eventos de mensalidade deverão estar parametrizados para considerar ou não no cálculo do reajuste retroativo, e são estes eventos que serão considerados como VALOR para cobrar o reajuste.

**Saiba mais:**

[Processo Reajuste Retroativo Parcelado](<https://tdn.totvs.com/display/LDT/HFP_Processo_Reajuste_Retroativo_Parcelado>)

[Consulta Parcelamento Reajuste Retroativo Parcelado - FP0810I](<https://tdn.totvs.com/display/LDT/Consulta_Parcelamento_Reajuste_Retroativo_FP0810I>)
