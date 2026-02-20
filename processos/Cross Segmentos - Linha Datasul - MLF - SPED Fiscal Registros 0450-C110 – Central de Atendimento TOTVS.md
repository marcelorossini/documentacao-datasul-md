# Cross Segmentos - Linha Datasul - MLF - SPED Fiscal Registros 0450/C110

16 de dezembro de 2024 às 15:39

![time.png](./imagens/31b6fa09054efbf0.png) Tempo aproximado para leitura: **00:00:40 min
**
Dúvida**
**Qual o procedimento do Sistema para geração dos registros**0450** e **C110** no arquivo do **SPED Fiscal**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - Versão 12

**Solução**
**Nas notas fiscais de**entrada** os registros 0450 e C110 serão gerados quando no programa **CD4035** na opção **Informação Complementar da Nota Fiscal - Entradas** possuir informação.

Para que esses registros sejam gerados nas notas fiscais de **saída** é necessário que no campo **Observ** do programa **FT0904** possua informação.

**Glossário**
**SPED** \- Sistema Público de Escrituração Digital
**CD4035** \- Inf Adicionais Nota Fiscal
**FT0904** \- Consulta Notas Fiscais
