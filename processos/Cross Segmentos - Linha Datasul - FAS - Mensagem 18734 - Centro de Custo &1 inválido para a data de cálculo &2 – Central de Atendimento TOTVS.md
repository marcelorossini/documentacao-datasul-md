# Cross Segmentos - Linha Datasul - FAS - Mensagem 18734 - Centro de Custo &1 inválido para a data de cálculo &2

11 de agosto de 2023 às 16:58

![time.png](../imagens/089b20c7395e934f.png) Tempo aproximado para leitura: **00:02:00 min

**Ocorrência**
**Ao realizar a baixa do bem ocorre o erro**18734 - Centro de Custo &1 inválido para a data de cálculo &2 - Centro de custo &1 (Plano Centro de Custo &3), inválido para a data de cálculo &2**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Causa
** Ao realizar a baixa são realizados cálculos até um dia antes da baixa.

**Solução
** Avaliar os dados apresentados pela mensagem.

1) Quando a data apresentada pela mensagem é anterior ao último período e exercício já contabilizado, fazer a consulta do bem, programa **FAS211 - Consulta Bem (prgfin/fas/fas211aa.r)** , para avaliar os registros de saldos de cada cenário do bem e definir paradas dos cálculos de correção monetária, depreciação ou amortização pelo programa **FAS725 - Cronograma de Cálculo (**prgfin/fas/fas725aa.r)**.

As paradas de cálculo devem ser informadas para cada cenário de controle.

![fas211param-saldo.jpg](../imagens/0f248a665b28cb54.jpg)

2) Sendo a data apresentada pela mensagem do exercício corrente, então avaliar o período de validade do centro de custo, programa **UTB066 - Manutenção Centros de Custo (prgint/utb/utb066aa.r)**. Se não identificar problema no período de validade do centro de custo apresentado pela mensagem, efetuar as verificações pelo programa **FAS211 - Consulta Bem (prgfin/fas/fas211aa.r)** :

  * Botão **Detalhe** para confirmar os códigos do**Plano e Centro de Custo**.
  * Botão**Alocações** para confirmar registros indevidos para rateio dos valores calculados.


![fas211detalhe-alocação.jpg](../imagens/68b4cbc4b99f0bcd.jpg)

Se o vinculo de plano ou centro de custo está indevido, então a alteração do **centro de custo** ocorre através da rotina  **FAS717 - Transferência Interna (prgfin/fas/fas717aa.r)**. Para ser possível realizar a transferência para novo código, informar a **data de fim** de validade dos códigos do **Plano** e**Centro de Custo** atuais do bem.

Se for necessário ajustar a validade do **Plano de Centro de Custo** , acessar o programa **UTB083 - Manutenção Plano Centro de Custo (prgint/utb/utb083aa.r)** ou do código de**Centro de Custo** , acessar o programa **UTB066**.

Sendo a situação de problema no cadastro de **alocação** , o ajuste deve ocorrer através do programa **FAS722 - Alocação Bem Patrimonial (prgfin/fas/fas722aa.r)** , eliminando ou alterando a validade do registro indevido.

**Saiba Mais**
[Cross Segmentos - Linha Datasul - FAS - Não gerar depreciação, amortização e correção monetária por um período](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360052918593>)
[Cross Segmentos - Linha Datasul - FAS - Alocação Bem Patrimonial](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/10007400403991-Cross-Segmentos-Linha-Datasul-FAS-Aloca%C3%A7%C3%A3o-Bem-Patrimonial->)
[Cross Segmentos - Linha Datasul - FAS - Transferência Interna do bem](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360012289112-Cross-Segmentos-Linha-Datasul-FAS-Transfer%C3%AAncia-Interna-do-bem>)
