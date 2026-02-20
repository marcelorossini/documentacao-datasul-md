# Cross Segmentos - Linha Datasul - MLF - EFD Contribuições - Valor da exclusão do ICMS da Base de Cálculo de calculo de Pis e Cofins nas operações com ICMS destacado que não geram crédito de ICMS

19 de fevereiro de 2024 às 09:04

![time.png](./imagens/b950f949e2bd4f55.png) Tempo aproximado para leitura: **00:01:50 min
**
Dúvida**
**Como proceder para escriturar o valor da exclusão do**ICMS** da base de cálculo de**PIS/COFINS** nas operações de compras que não tiveram o **ICMS** escriturado mas que demandarem crédito de **PIS/COFINS**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) – A partir da versão 12.1.33

**Solução**
**Nas operações de compras que não tiveram o**ICMS** escriturado mas que demandarem crédito de **PIS/COFINS** , como por exemplo, **compra de uso e consumo com aproveitamento de crédito** , normalmente escrituradas nos **CFOP's** 1556/2556/1407/2407 e **compra para utilização na prestação de serviços** normalmente escrituradas nos **CFOP's** 1128/2128.
Essas entradas estarão **zeradas** no campo **15** da **EFD ICMS IPI** e da **EFD Contribuições** , porém na **EFD Contribuições** os valores de **ICMS** que foram destacados no documento fiscal de compra deverão ser excluídos diretamente da base de calculo do **PIS/COFINS**.

**Saiba mais**
Para mais informações acesse o  _link_ : [ICMS - Exclusão - Base de Cálculo do Pis e da Cofins](<https://tdn.totvs.com.br/pages/releaseview.action?pageId=625950790>)

**Glossário
ICMS - **Imposto sobre a Circulação de Mercadorias e Serviços**
PIS -** Programa de Integração Social**
COFINS -** Contribuição para o Financiamento da Seguridade Social**
EFD -** Escrituração Fiscal Digital
**IPI -** Imposto sobre produtos industrializados**
CFOP -** Código Fiscal de Operações e Prestações
