# Cross Segmentos - Linha Datasul - MIM - Número de Drawback de NF-e - Layout 3.10

17 de janeiro de 2023 às 07:48

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:00:44 min**
**
**Dúvida**
Como é informado o número do **Drawback** da **NF-e - Nota Fiscal Eletrônica**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Solução
** A partir do _Layout_ **3.10** da **NF-e - Nota Fiscal Eletrônica** é obrigatória informação do número do **Drawback** conforme o **CFOP - Código Fiscal de Operações e Prestações** de importação.

Para que a **SEFAZ - Secretaria de Estado da Fazenda** não rejeite a nota, devido a falta de conteúdo na _tag_ **< nDraw>** é necessário que esse campo seja preenchido no programa **RE1001A3** **\- NF-e de Importação** , na pasta **Adições** no campo **Numero Drawback.**

![3.jpg](../imagens/636f42c8c9fc6ac2.jpg)
