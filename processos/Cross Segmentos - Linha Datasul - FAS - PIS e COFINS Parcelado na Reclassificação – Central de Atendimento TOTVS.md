# Cross Segmentos - Linha Datasul - FAS - PIS e COFINS Parcelado na Reclassificação

13 de janeiro de 2025 às 09:45

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:45 min
** _**
**_**Dúvida**
**Como funciona o**PIS -**Programa de Integração Social**/ COFINS - Contribuição para o Financiamento da Seguridade Social** Parcelado na **Reclassificação**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Solução
** As parcelas geradas pelos cálculos mensais são identificadas pela sequência da parcela (1,2,3,...). Quando o cálculo está relacionado a **baixa** de bem, a parcela é identificada nos relatórios e no programa Manutenção Parcela **PIS/COFINS** **Parcelado** com a sequência (1,2,3,...99).

O bem **baixado** por **reclassificação** não tem a parcela **99** calculada. O cálculo do bem baixado por **reclassificação** deve ser no período posterior ao período da baixa. Portando o cálculo das **parcelas** de **PIS** e **COFINS** devem obrigatoriamente serem realizadas em todos os períodos do ano, a partir do primeiro cálculo, assim caso o bem sofra qualquer movimentação, o controle dos valores irá ocorrer de forma correta.

**Exemplo:** Bem **1** com data de implantação em **janeiro de 2014** e neste período calculado a primeira parcela do **PIS** e **COFINS** :

![image2015-12-16_11_25_27.png](./imagens/d1d469321bab1d6f.png)

![image2015-12-16_11_25_40.png](./imagens/adebc1e2fccf19cd.png)

As parcelas não contábeis foram geradas para bens criados pelo movimento de **Reclassificação**. Antes do movimento de **Baixa** , os mesmo não existiam. Para bens com controle parcelado é obrigatório realizar o cálculo da parcela antes do movimento de **baixa**. A conta patrimonial **Edificações** foi utilizada para reclassificar o bem **1**. Já o bem **3** foi reclassificado para a conta ***Edificações-Novo**.

Apropriações das parcelas de **PIS** e **COFINS** de **fevereiro** para o bem **1** e **3** :

Movimento de **Baixa** dos Bens em **15/02/2014** \- Cálculo das parcelas do mês de **março** , período posterior a **reclassificação** :

![image2015-12-16_11_33_32.png](./imagens/6d8cb41c33f947ff.png)

![image2015-12-16_11_34_13.png](./imagens/49b673c8b39c2fd6.png)

![image2015-12-16_11_34_44.png](./imagens/4bca2fc9b19bdf7b.png)
