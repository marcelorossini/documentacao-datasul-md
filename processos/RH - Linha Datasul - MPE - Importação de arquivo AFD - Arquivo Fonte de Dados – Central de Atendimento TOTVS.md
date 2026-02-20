# RH - Linha Datasul - MPE - Importação de arquivo AFD - Arquivo Fonte de Dados

16 de setembro de 2025 às 10:37

**![relogio.png](./imagens/293fb93649dff837.png)** Tempo aproximado para leitura: **00:01:60 min

Dúvida
**Como realizar a importação de arquivo**AFD - Arquivo Fonte de Dados**?**
**
**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução
** Quando o _layout_**AFD** **\- Arquivo Fonte de Dados** é utilizado na**Importação** das marcações **PE2000** \- **Importação de Batidas** , o arquivo deverá estar parametrizado conforme o _layout_ **AFD** disponível pelo **Ministério do Trabalho**. Esse _layout_ está disponível na pasta _Layout_ no programa**PE2000**.

A identificação das marcações no arquivo de **Importação** é realizada pelo número do **PIS - Programa de Integração Social** dos funcionários.

No programa **PE0620 - Manutenção Relógio Ponto** , o**número do REP** \- **Registro Eletrônico de Ponto** \- essa informação consta no arquivo de **Importação** **AFD** nos campos **188 a 204** e sua **data de validade inicial e final** \- essas informações constam no arquivo de **Importação** **AFD** nos campos **205 a 212 e 213 a 220** , devem ser devidamente parametrizados para usar o relógio utilizado pela **Empresa**.

No programa **PE0620** **não é possível informar os registros zeros do início do número do REP** , sendo assim, deverá ser cadastrado a partir dos **zeros iniciais**.

**Exemplo:** Se o número do **REP** é 00000123456789101, então deverá ser cadastrado como 123456789101.

**Importante
** Caso seja identificado que alguma marcação não foi importada para um determinado funcionário e que também não consta nos **PE6540 - Erros de Importação** , a orientação consiste em conferir se esta foi importada para outro funcionário da base de dados que tenha o mesmo número de **PIS** ou se o número de**NSR - Número Sequencial de Registro** que consta no arquivo - campos **001 a 009** está duplicado. Assim, somente uma das marcações será importada com o mesmo número de **NSR** , pois conforme determinado na **Portaria 1510** somente poderá haver um número de **NSR** para cada marcação e número de **REP**.
