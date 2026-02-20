# Cross Segmentos - Linha Datasul - MLF - LF0201 - Apagar a data de fechamento do Inventário

31 de maio de 2022 às 11:06

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura: **00:00:45 min

**Dúvida**
**Como apagar a data de fechamento do Inventário no programa**LF0201**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) – Todas as versões

**Solução**
**Nos meses que não há obrigatoriedade de apresentação dos dados do**Inventário** no arquivo do **Sped Fiscal** , o campo **Dt Inventário Fim Período (Bloco H)** no programa **LF0201** deve ficar em branco.
Para apagar a informação da data, deve-se selecionar o conteúdo do campo **Dt Inventário Fim Período (Bloco H)** e informar um **ponto de interrogação** , através do comando **Shift + ?
** A mesma orientação é valida para o campo **Dt Inventário Outros Motivos (Bloco H).
**
**Glossário**
**LF0201** -** Gerador de Arquivos do Layout
**Sped** \- Sistema Público de Escrituração Digital
