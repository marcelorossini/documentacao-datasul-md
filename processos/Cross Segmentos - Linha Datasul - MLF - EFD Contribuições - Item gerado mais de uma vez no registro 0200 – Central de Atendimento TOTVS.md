# Cross Segmentos - Linha Datasul - MLF - EFD Contribuições - Item gerado mais de uma vez no registro 0200

30 de março de 2022 às 11:00

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:00:45 min**
**
**Dúvida
** Por que no arquivo do**EFD Contribuições** o mesmo item parece mais de uma vez no registro **0200**?

**Ambiente**
**Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Configurador Layout Fiscal (MLF) – Versão 12

**Solução
** Conforme **Guia Prático do EFD Contribuições** o arquivo deve ser gerado por **empresa** , sendo assim, abaixo de cada **registro 0140** que identifica o **estabelecimento** são gerados** todos os registros pertinentes a ele, dentro destes o **registro 0200** que é a identificação do item.
Portanto se um determinado item for utilizado em vários **estabelecimentos** relacionados a **empresa** para a qual está sendo gerado o arquivo, o item se repetirá no **registro 0200** abaixo do **registro 0140** , demonstrando que foi utilizado no devido estabelecimento, por este motivo o mesmo código de item se repete no arquivo do **EFD Contribuições**.

**Importante**
No **SPED Fiscal** não ocorre esta situação tendo em vista que a geração do arquivo é por **estabelecimento** , diferente do **EFD Contribuições** que é por**empresa**.

**Glossário**
**EFD** \- Escrituração Fiscal Digital
**SPED** \- Sistema Público de Escrituração Digital
