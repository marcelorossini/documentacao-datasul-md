# Cross Segmentos - Linha Datasul - CFL - Como bloquear a movimentação no Fluxo de Caixa

20 de abril de 2022 às 11:07

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Como bloquear a movimentação no**Fluxo de Caixa**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Fluxo de Caixa (CFL) \- Versão 12

**Solução**
**Nos**Parâmetros Gerais Fluxo de Caixa - prgfin/cfl/cfl015ta.r** é definida a data **Início Movimentação** para o **Fluxo de Caixa**.

![mceclip0.png](./imagens/a22a7d6aaef07773.png)

Esta data serve como bloqueio, para que os movimentos **Realizados** sejam congelados, evitando assim que o saldo inicial seja alterado por engano. Assim as movimentações de outros módulos como **Contas a Pagar - APB, Contas a Receber - ACR, Caixa e Bancos - CMG, Aplicações e Empréstimos - APL** que geram realizado no **Fluxo de Caixa** , serão bloqueadas.
Sugere-se que a **Data Início** seja atualizada sempre que houver o fechamento de um período do **Caixa e Bancos** , quando todos os movimentos realizados do mês já estão conciliados e fechados. É aconselhável informar na **Data Inicio** o primeiro dia do mês em aberto.

**Importante
Movimentos Previstos** não respeitam este parâmetro, podendo ser movimentados em qualquer data. Os **Movimentos Previstos** com data anterior à **Data Inicio** não aparecem no saldo inicial da **Consulta UCF,** a menos que seja consultado um período anterior à **Data Início**.**
**
