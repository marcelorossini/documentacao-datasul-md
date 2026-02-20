# RH - Linha Datasul - eSocial - Informações sobre Eventos Exclusivos De/Para de Rubricas

Ontem, 16:33

**_![time.png](./imagens/5487f698bac75052.png)_** Tempo aproximado para leitura:**00:05:45 min

Dúvida**
**O que são os**Eventos Exclusivos De/Para** **de Rubricas**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial Tabelas \- Versão 12

**Solução
** No cadastro do **Evento Exclusivo** é possível definir se o mesmo será enviado ao **Governo** e com quais **Incidências**. Caso o **De/Para** não seja feito e o **Evento** tramite em mais de um **tipo de** **cálculo** , a base de cálculo ficará duplicada no **Governo** , pois o mesmo **Evento - Rubrica** será enviado para cada **tipo de cálculo** em que tramitou. Abaixo segue **Exemplo 1** \- **De/Para** **de Rubricas** dos **Eventos** transitados em **Folha de Pagamento**.**

**E para atender a**Tabela 3 - Tabela de Natureza das Rubricas da Folha de Pagamento** de acordo com **Manual de Orientação do eSocial - MOS** e do**Leiaute do eSocial** que define as **Rubricas** que devem ser enviadas por evento, **S-2299-Desligamento** por exemplo, para o **Governo**.

Na **Folha de Pagamento** da linha **Datasul** foi disponibilizado o cadastro dos **Eventos Exclusivos** , através do programa **FP0026 - Manutenção Eventos Exclusivo** e o **Relacionamento** do **De/Para** **de Rubricas**. Este procedimento é necessário antes da geração das**Tabelas Intermediárias** do **eSocial** \- **FP9823 - Geração Remuneração eSocial, FP9825 - Conferência Remuneração Pagamentos**. Abaixo segue**Exemplo 2** \- **De/Para** dos **Eventos** obrigatórios **eSocial**.

**Exemplo 1 - De/Para de Rubricas** dos **Eventos** transitados em **Folha de Pagamento** , que já tiveram seu **cálculo** em um **tipo de folha específica**. Por exemplo, **Evento** **668** \- **Pensão sobre o Adiantamento** , tramita tanto no **Cálculo de Adiantamento** quanto no **Cálculo de** **Folha Normal** onde o salário passa cheio e são deduzidos os descontos novamente. Caso não seja feito um **De/Para** informando que no **Cálculo de Folha** este **Evento** deve ser descarregado em um **Evento Exclusivo** , **sem incidência** para o **IRRF - Imposto de Renda Retido na Fonte** , o **Evento** **668** entrará em dois blocos de pagamento dentro do arquivo**S-1210** duplicando assim a **dedução da Pensão** na **Base de IRRF**.

Parametrização do exemplo citado:**

**1\. Cadastrar o**Evento Exclusivo** através do **FP0026 - Manutenção Eventos Exclusivos** definindo que ele **não terá Incidência** para **Base de** **IRRF** ;

![esocial40-1.png](./imagens/5de1a67eaf62bf9e.png)

2\. Relacionar através do **FP0028** -**Relaciona Evento Exclusivo eSocial** o **Evento Exclusivo** aos **tipos de** **cálculo** que ele deverá ser gerado:

![esocial40-2.png](./imagens/4ef738846d8ffdb0.png)

O**Evento 221 - Original** , continuará com sua **Incidência** para **IRRF** , somente o **Evento Exclusivo** que não terá.

![esocial40-3.png](./imagens/f8f22475f6950709.png)

_Links_ dos cenários com as sugestões - meramente ilustrativas de parametrização das **Rubricas básicas:**

**[RH - Linha Datasul - eSocial - Cenário 01 - Adiantamento Normal + Folha paga no mês + Movimento Banco Horas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026664251>)
[RH - Linha Datasul - eSocial - Cenário 02 - Férias + Folha paga no mês](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026664751>)
[RH - Linha Datasul - eSocial - Cenário 03 - PLR pago no Adiantamento + Folha paga no mês](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026368652>)
[RH - Linha Datasul - eSocial - Cenário 04 - Adiantamento + Rescisão paga no mês](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026369112>)
[RH - Linha Datasul - eSocial - Cenário 05 - PLR direto na Folha paga no mês](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026369672>)
[RH - Linha Datasul - eSocial - Cenário 06 - Férias + Rescisão paga no mês](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026370152>)[
](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026369672>)[RH - Linha Datasul - eSocial - Cenário 07 - Diferença Salarial - FP9193 - Pago em Folha Normal](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026669571>)[
](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026369672>)[RH - Linha Datasul - eSocial - Cenário 08 - RRA Pago em Folha Normal](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026370812>)[
](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026369672>)[RH - Linha Datasul - eSocial - Cenário 09 - Folha com despesas médicas paga no mês](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026371092>)[
](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026369672>)[RH - Linha Datasul - eSocial - Cenário 10 - Férias + Rescisão + Folha paga fora do mês](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026371432>)[
](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026369672>)[RH - Linha Datasul - eSocial - Cenário 11 - Adiantamento + Rescisão + Folha paga fora do mês](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026371712>)[
](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026369672>)[RH - Linha Datasul - eSocial - Cenário 12 - Adiantamento + Folha paga fora do mês](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026371972>)[
](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026369672>)[RH - Linha Datasul - eSocial - Cenário 13 - Adiantamento Normal + Adiantamento 13º Salário Novembro + Folha paga fora do mês](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026671331>)[
](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026369672>)[RH - Linha Datasul - eSocial - Cenário 14 - Adiantamento Normal + Adiantamento 13º Salário Novembro junto em Folha paga no mês](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026671471>)
[RH - Linha Datasul - eSocial - Cenário 15 - Férias + Folha paga fora do mês](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026404612>)
[RH - Linha Datasul - eSocial - Cenário 16 - Férias + Complemento Férias + Folha paga fora do mês](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026405832>)
[RH - Linha Datasul - eSocial - Cenário 17 - Parcela Final 13º Salário Dezembro + Folha Normal](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026704351>)
[RH - Linha Datasul - eSocial - Cenário 18 - Parcela Final 13º Salário Dezembro + Folha Normal com 13º a complementar](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026406772>)
[RH - Linha Datasul - eSocial - Cenário 19 - Parcela Final 13º Salário Dezembro + Folha Normal com 13º Negativo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026624712>)
[RH - Linha Datasul - eSocial - Cenário 20 - Parcela Final 13º Salário Dezembro + Rescisão com 13º a complementar](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026625272>)
[RH - Linha Datasul - eSocial - Cenário 21 - Parcela Final 13º Salário Dezembro + Rescisão com 13º Negativo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026904651>)
[RH - Linha Datasul - eSocial - Cenário 22 - Parc 13º + Folha + Ajuste líq](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4403489746455-RH-Linha-Datasul-eSocial-Cen%C3%A1rio-22-Parc-13%C2%BA-Folha-Ajuste-l%C3%ADq>)
[RH - Linha Datasul - eSocial - Cenário 23 - Ajuste na parametrização da incidência de IRRF Leiaute S-1.0](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/6140007990295>)
[RH - Linha Datasul - eSocial - Cenário 24 - Parametrização Férias + Adiantamento de 13º Salário Leiaute S-1.0](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4419719601047>)
[RH - Linha Datasul - eSocial - Cenário 25 - Ajuste na parametrização dos eventos de IRRF de acordo com Nota técnica 01/2023 para o Leiaute S-1.1](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/13510521182743>)
[RH - Linha Datasul - eSocial - Cenário 26 - Novas naturezas eSocial para eventos de férias de acordo com Nota técnica 01/2023 para o Leiaute S-1.1](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/13672905606807>)


**Exemplo 2 - De/Para** dos **Eventos** obrigatórios **eSocial** \- conforme **Tabela 3 - Tabela de Natureza das Rubricas da Folha de Pagamento** do **MOS** , página **64/179** , relata que as **Rubricas** para **Saldo de Salários** na **Rescisão Contratual** , **Verbas Indenizatórias** e **Multas** as**Rubricas** são **Específicas/Exclusivas**.

Funcionário desligado no dia 10/05 com **Aviso Indenizado** , no **Cálculo de Rescisão** original calculou **Horas Trabalhadas** \- **Evento 001** e **Horas Repouso Remunerado** **\- Evento 031**. Sem o cadastro dos **Eventos Exclusivos** , estes **Eventos** serão enviados para **eSocial** através da **Rubrica 1000-Salário** , **Vencimento, Saldo ou Subsídio** e **1002-Descanso Semanal Remunerado** e o **Governo** irá rejeitar, retornando erro.

Parametrização do exemplo citado:**

**1\. Cadastrar o**Evento Exclusivo** através do **FP0026** , com as mesmas **Incidências Tributárias** do **Evento** **do cálculo** e definir a **Natureza Rubrica** **eSocial** correspondente, segue tela abaixo;

![esocial40-4.png](./imagens/cd000ef2e2b2005f.png)

2\. **Relacionar** através do **FP0028 - Relaciona Evento Exclusivo eSocial,** o **Evento Exclusivo** aos **tipos de cálculo** que ele deverá ser gerado, que no exemplo acima refere-se a **Rescisão**.

![esocial40-5.png](./imagens/cdbde22033d7b68a.png)

**Importante
** Os cenários apresentam exemplos meramente ilustrativos de parametrizações acerca dos **Eventos** que tramitam nos **cálculos** do produto. É importante avaliar o cenário da **Empresa** ; **pagamento dentro ou fora do mês** , por exemplo, **as verbas e formas** que a **Empresa** efetua os **cálculos** no produto para, com base nos cenários propostos, configurar seus **Eventos**.
