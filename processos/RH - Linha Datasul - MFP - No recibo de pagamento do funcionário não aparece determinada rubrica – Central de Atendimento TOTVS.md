# RH - Linha Datasul - MFP - No recibo de pagamento do funcionário não aparece determinada rubrica

15 de setembro de 2025 às 16:22

![mceclip0.png](./imagens/c16429ea2bee9235.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida
** Porque no recibo de pagamento do funcionário não aparece determinada rubrica? **
**
Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Solução**
Para que determinados eventos sejam impressos nos programas que geram comprovantes de Pagamento dos Funcionários, como por exemplo:

\- **FP3500 - Emissão Coletiva de Envelopes
**\- FP3501 - Emissão Individual de Envelopes
\- **FP5862** \- **Emissão Comprovante Salarial - Bradesco
\- **FP5549 - Líquido /Holerite Banco Itaú SISPAG
\- **Ou outros que emitem o **comprovante de salário para Bancos**

Será necessário que no programa **FP0020 - Manutenção Eventos - Analíticos** , na pasta **Geral** , esteja marcada a opção **Imprime Envelope.**

**![DMFP0739.png](./imagens/b8f8aa3ecb2efb58.png)**
