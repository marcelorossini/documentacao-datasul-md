# Cross Segmentos - Linha Datasul - FGL - UTB061 - Tipo de cotação no cadastro de cotações

29 de junho de 2022 às 11:18

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:05 min

**Dúvida
** Onde o Sistema usa a informação **Tipo de Cotação**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
**A função de ajuste do**Tipo Cotação** está disponível através do programa **UTB061 - Matriz Cotações das Paridades (prgint/utb/utb061aa.r)** , botão**Cotação**.

![mceclip2.png](../imagens/0dad6ba7ff883b3b.png)

**Tesouraria:
** O módulo **Fluxo de Caixa - CFL** , utiliza a cotação do tipo **Real** e **Projetada** , a utilização de cada uma é determinada pelos **Parâmetros Gerais do Fluxo de Caixa** , onde pode ser informado para o campo Cotação as seguintes informações:
\- **Real Cotação** utiliza a cotação do tipo **Real** informada na data de transação da implantação.
\- **Projetada Vencimento** utiliza a cotação do tipo **Projetada** informada para a data de vencimento do título.

O módulo **Aplicações e Empréstimos - APL** , utiliza a cotação do tipo **Real** e **Projetada** , a utilização de cada uma é determinada nas rotinas de correção das operações, a cotação **Projetada** somente é utilizada quando é marcado nas rotinas de correção a informação **Correção Parcial** e **Projetado Data Próximo**
**Aniversário** , dessa forma a correção é feita considerando para o cálculo a cotação projetada do próximo aniversário da operação, todas as demais rotinas e formas de correção utiliza a cotação **Real**.
O módulo **Caixa e Bancos - CMG** , utiliza somente a cotação do tipo **Real**.

**Pagadoria:
** O módulo **Contas a Pagar - APB** , utiliza somente a cotação do tipo **Real** , já para **FASB** poderá ser utilizada **Real** ou **Projetada**.

**Cobrança:**
Não é possível parametrizar no Sistema qual o tipo de cotação que será utilizado no momento da implantação ou liquidação de títulos no módulo de **Contas a Receber**.
No **Contas a Receber** o tipo de cotação utilizado é sempre **Real**. Somente na parametrização da forma de conversão **FASB** entre os indicadores econômicos é que poderá ser utilizada o tipo de cotação **Real** ou **Projetada**.

**Ativo Fixo**
Para o **Ativo Fixo** , sempre é utilizada a cotação do tipo **Real** para efetuar as conversões.

**Contabilidade**
Na **Contabilidade** as conversões normais para as moedas que armazenam apenas na controladoria ou contabilidade é utilizada a cotação do tipo **Real**.
Somente na parametrização da**Execução Variação Econômica** , onde é calculado o ganho/perda **FASB** , é possível parametrizar o tipo de cotação.
