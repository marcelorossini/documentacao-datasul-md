# Cross Segmentos - Linha Datasul - MIN - Objetivo do programa de Previsão de Desembolso

4 de junho de 2021 às 09:15

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:54 min**
**
**Dúvida**
**Qual o objetivo do programa**IN0906 - Previsão Desembolso**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Controle de Investimentos (MIN) - Versão 12

**Solução
** Os valores do ano superior ao ano que está sendo consultado, como também o valor dos próximos anos são referentes aos campos que são preenchidos através na tela aberta pelo botão **Total** do programa **IN0906 - Previsão de Desembolso**.

Estes valores são informados quando se faz uma previsão para um determinado ano, e deseja-se fazer a previsão para os próximos anos, não descrevendo mês a mês.

**Exemplo:**
Em 2019, foi efetuado o seguinte planejamento:
Jan 100,00
Fev 100,00
Mar 100,00
Abr 100,00
Mai 100,00
Jun 100,00
Jul 100,00
Ago 100,00
Set 100,00
Out 100,00
Nov 100,00
Dez 100,00

**Total 2019: 12.000,00**

No botão **Total** desta previsão foi informado:
**Ano 2020:** 20.000,00
**Próx Anos:** 80.000,00

Na consulta de desembolso **IN0909 - Consulta Previsão Desembolso** , serão listados estes valores. Não será calculado o ano 2020 e os próximos anos de acordo com informado mensalmente para 2019. Para obter uma visão, exclusivamente com os valores informados nas previsões detalhadas por mês, deve-se utilizar o programa **IN0902 - Comparativo Realização**.

**Fórmulas:

**Previsão do Sistema** = Pedido na Data Pagamento
(+) Antecipações na data de emissão
(+) Autorizações de Pagamentos
(+) Apropriações Contábeis
(+) Requisições de Materiais
(+) Ordens de Manutenções

**Desembolsado** = Notas Fiscais na Data Vencimento
(+) Antecipações na data de emissão
(+) Autorizações de Pagamentos
(+) Apropriações Contábeis
(+) Requisições de Materiais
(+) Ordens de Manutenções
