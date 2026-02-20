# Cross Segmentos - Linha Datasul - MFT - Regra utilizada para busca da espécie dos títulos

25 de abril de 2023 às 17:52

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:00:20 min**
**
**Dúvida**
**Qual é a regra que o Sistema utilizar para a busca da espécie dos títulos?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) \- Todas as Versões

**Solução
** Durante o cálculo das notas fiscais o Sistema busca a espécie para os títulos na seguinte ordem:

1 - No programa **CD0606 - Natureza Operação** , pasta**Geral** , campo**Espécie Título** ;**
**2 -** Se a espécie de título no**CD0606** estiver em branco, será assumida a espécie definida no programa**FT0114 - Consuta Série x Estabelecimento** campo**Espécie.

** A espécie deverá ser cadastra no programa **prgint/utb/utb090aa.r** \- **Manutenção Espécies Documento** e posteriormente parametrizada no programa **prgfin/acr/acr030aa.r - Manutenção Espécie Docto Financeiro ACR.**
