# Cross Segmentos - Linha Datasul - MLF - EFD Contribuições - Registros D101/D105 - campo Indicador da Natureza do Frete Contratado

19 de fevereiro de 2024 às 09:04

![time.png](./imagens/4d6e26cc6e45d996.png) Tempo aproximado para leitura: **00:01:33 min
**
Dúvida**
**Qual a origem do**Indicador da Natureza do Frete Contratado** nos documentos que são gerados nos registros **D101/D105** do **EFD Contribuições**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - Todas as versões

**Solução**
**O**Indicador da Natureza do Frete Contratado** será gerado no arquivo do **EFD Contribuições** , no campo **02 - IND_NAT_FRT** dos registros **D101** e **D105** , para os documentos de conhecimento de transporte.
No documento fiscal essa informação fica disponível no programa **CD4035 - Inf Adicionais Nota Fiscal** , no tipo de informação**NF Serviço Transporte - Aquisição (07, 08, 09, 10, 11, 26, 27 e 57),** e será habilitada para ajustes e/ou manutenção somente para os documentos fiscais, com a natureza de operação parametrizada com o campo **Modelo Doc OF** igual a **07, 08, 09, 10, 11, 26, 27** e/ou **Modelo**Eletrônico** igual a **57,** no programa**CD0606 - Natureza Operação.
**

**![nat-frete.png](./imagens/d33ff5ef608df1e4.png)**

**Saiba mais
** Para facilitar a inclusão e/ou manutenção dessa informação no documento, é possível utilizar o programa **spp/ofp/spof003.** Este programa exporta para uma planilha todos os documentos que possuem o campo **Modelo Doc OF** no **CD0606** igual a **07, 08, 09, 10, 11, 26, 27** e/ou**Modelo Eletrônico** igual a**57** , para que seja informado o **Indicador da Natureza do Frete Contratado,** e após a manutenção da informação, importar novamente a planilha.**

Glossário
EFD - **Escrituração Fiscal Digital
