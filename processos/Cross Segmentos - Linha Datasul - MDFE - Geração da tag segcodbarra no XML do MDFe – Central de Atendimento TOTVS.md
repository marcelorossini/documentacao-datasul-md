# Cross Segmentos - Linha Datasul - MDFE - Geração da tag segcodbarra no XML do MDFe

6 de setembro de 2021 às 16:40

_![time.png](./imagens/ce8c6c392f82944c.png)_Tempo aproximado para leitura: **00:00:30 min**
**
**Dúvida**
**Como é gerada a _Tag_ **segcodbarra** no **XML** do**MDFe**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Manifesto Eletrônico de Documentos Fiscais (MDFE) – Versão 12

**Solução
** A _Tag_**segcodbarra** somente é gerada no **XML** quando a nota informada no **MDFE** **-**Manifesto Eletrônico de Documentos Fiscais** foi emitida em contingência **FS-DA** \- **Formulário de Segurança para Impressão de Documento Auxiliar** ou **FS-IA** \- **Formulário de Segurança Impressor Autônomo** , conforme manual do contribuinte.

Este código não é informado em tela, é gerado automaticamente pelo Sistema quando realizado o envio do **MDFe** através do programa **FT0921 - Monitor MDF-e**.

Conforme o manual do contribuinte, o código gerado nesta _Tag_ tem 36 caracteres, conforme exemplo abaixo:

![tag.png](./imagens/3b1c76137ba74311.png)
