# Cross Segmentos - Linha Datasul - APL - Histórico dos Lançamentos Contabilizados do APL

25 de junho de 2021 às 10:56

![](https://jiratdncdncontent.blob.core.windows.net/tdn/icons/time.png)Tempo aproximado para leitura: **00:00:35** **minuto**
**
**Dúvida**
**Como é gerado o histórico dos lançamentos que são contabilizados do APL?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Aplicações e Empréstimos (APL) – Versão 12

**Solução**
**O programa de contabilização gera estes históricos automaticamente na seguinte regra:
Verifica nos **Parâmetros de Contabilização do módulo -** **prgint/utb/utb032aa.r, **o campo** Tipo Contabilização**.

![mceclip0.png](./imagens/3d8ed73f7b788794.png)

**Contabilização Analítica:** é gerado o histórico com os dados de Tipo da Transação, Banco, Produto Financeiro e Código da Operação. **Ex.: Juros-001-CDB-CDB0001**.
**Contabilização Sintética:** é gerado o histórico com os dados **Movto APL** em **Data Transação**. **Ex.: Movto APL em 31/01/2016**.
