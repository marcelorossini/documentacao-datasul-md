# RH - Linha Datasul - MOP - Como ocorre o cálculo de férias na planilha orçamentária OP0302

7 de janeiro de 2025 às 09:58

![time.png](./imagens/8437b6e1161f88f5.png) Tempo aproximado para leitura: **00:04:46min
**
Dúvida
** Como é realizado o **cálculo de férias** na **planilha orçamentária OP0302** \- Composição Cálculo Planilha?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Orçamento de Pessoal (MOP) - Versão 12

**Solução
** Na inicialização das planilhas função **Inicialização Planilha Orçamentária - OP0450** serão verificadas as **situações de afastamento dos funcionário** s, verificando-se as**quantidades de dias** em que os funcionários estão **afastados no mês e compara** com o que está parametrizado no programa **OP0010 – Manutenção de Parâmetros do Orçamento,** pasta **Parâmetros I** , no campo **Dias Afast Mês** ; **se igual ou superior** , o funcionário será considerado nessa movimentação orçamentária de afastamento, caso contrário, ele será considerado para a movimentação orçamentária de efetivos.
Para **conferência dos valores** gerados quando há funcionários em situação de férias, no programa **OP0400 – Manutenção de planilha orçamentário** , será apresentado na pasta Movimentos, a quantidade de funcionários efetivos e a quantidade de funcionários em férias.


![OP0400.png](./imagens/cd14f28f04abf779.png)


**Exemplo:** Temos o **Cargo A nível 1** , neste cargo possui 3 **funcionários X,Y e Z efetivos** , todos no turno 5.

**Funcionário X** recebe salário de **R$ 2.000,00**
**Funcionário Y** recebe salário de **R$ 2.500,00**
**Funcionário Z** recebe salário de **R$ 3.000,00**

No **mês de junho** os funcionários trabalham normalmente.
No **mês de julho** o funcionário **Y** está férias e no **mês de agosto** o funcionário**Z** está férias.

Quando a fórmula no programa **OP0060 Manutenção Evento Orçamento** está parametrizada para considerar a **Informação Cadastral (C)** , a Planilha Gerada pelo **OP0302 – Composição de Cálculo Planilha** , para o **mês Junho** irá apresentar a **Soma dos salários dos funcionários X,Y e Z,** que é igual: **R$**7.500,00

** No **mês Julho** , **2 funcionários continuam como efetivos** e **1 funcionário está em férias** , onde o cálculo ocorre conforme abaixo:

**R$ 7.500,00 / 3 funcionários, resulta numa média de R$ 2.500,00

** Sendo
**2 funcionários efetivos:** **R$**2.500,00 * 2 = R$ 5.000,00** ; este é o valor apresentado no evento 001 em **07/2024** para os efetivos
**1 funcionário em férias: R$ 2.500,00** ; este é o valor apresentado no evento 001 em**07/2024** para férias

Mesma regra se aplica ao **mês 08/2024.**
