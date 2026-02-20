# Cross Segmentos - Linha Datasul - MRI - RI0202 - Dados da pasta Inf Complem

22 de março de 2024 às 17:07

**_![time.png](../imagens/8f089fdfa9739b89.png)_** Tempo aproximado para leitura:**00:01:40 min**
**
**Dúvida**
**Como alimentar os dados na pasta**Inf Complem** do programa **RI0202**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recuperação de Impostos (MRI) – Versão 12

**Solução
** O programa **SPRI002** irá exportar apenas as informações dos bens que possuírem grupos de **PIS** e **COFINS** cadastrados no programa **RI0202** e que necessitem de um cadastro na pasta **Inf Complem**. O objetivo deste programa é alimentar os dados de **CST** para os grupos de **PIS** e **COFINS** e não para o grupo de **ICMS**.
Ao executar esse programa será gerada uma planilha para preenchimento das informações, apenas para os bens que possuírem valores nos grupos de **PIS** e **COFINS**. A planilha não será gerada quando não há valores de **PIS** e **COFINS** que justifique o preenchimento do **CST** destes grupos na pasta **Inf Complem**.
A função do **SPRI002** , não é de exportar todos os bens, mas apenas os bens que possuírem créditos a serem aproveitados no **RI0202.
** Se não há grupo de **PIS** e/ou **COFINS** informado com valores de crédito no **RI0202** a pasta**Inf Complem** não deverá ser preenchida.

**Importante**
O programa **SPRI002** é um programa especial e por este motivo não encontra-se no menu, neste caso será necessário executá-lo via **CTRL + ALT + X** e informar: **spp/rip/spri002.r
** Na planilha a ser importada além de informar as colunas **Sit Tribut PIS** e **Sit Tribut COFINS** , deverá informar também as colunas **Inicio Validade** e **Fim Validade** com as datas que compreendam o período que o bem será extraído, ou com a data _default_ '01/01/0001' e '31/12/9999'.**
**
Glossário
RI0202** \- Inclusão de Bens
**PIS** \- Programa de Integração Social
**COFINS** \- Contribuição para o Financiamento da Seguridade Social
**CST** \- Código de Situação Tributária
**ICMS** \- Imposto sobre a Circulação de Mercadorias e Serviços
