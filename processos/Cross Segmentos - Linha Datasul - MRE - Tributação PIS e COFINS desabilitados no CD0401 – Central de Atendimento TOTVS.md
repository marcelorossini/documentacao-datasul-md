# Cross Segmentos - Linha Datasul - MRE - Tributação PIS e COFINS desabilitados no CD0401

5 de fevereiro de 2024 às 12:06

![time.png](./imagens/45e38fac4f7ffbdc.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Por que os campos de**Tributação PIS** e **Tributação COFINS** estão desabilitados no **CD0401 - Manutenção Fornecedores**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**Os campos**Tributação PIS** e **Tributação COFINS** ficam desabilitados na pasta **Fiscal** do **CD0401** quando o módulo de **Importação** está implantado e o Fornecedor está com **Natureza** igual a **Estrangeiro** também na pasta **Fiscal** do **CD0401**.

No caso de itens importados, a tributação de PIS e COFINS deve ser configurada nos programas **RE0106 - Manutenção Itens Recebimento** , campos de **PIS Importação** e **COFINS Importação** , ou no programa **CD0606 - Natureza de Operação** , na pasta **Outros** , os campos **PIS % Externo** e**COFINS % Externo**.

**Glossário**
**PIS** \- Programa de Integração Social
**COFINS** \- Contribuição para Financiamento da Seguridade Social
