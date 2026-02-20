# Cross Segmentos - Linha Datasul - MRE - Habilitar os campos de PIS e COFINS de uma Nota Fiscal de Devolução de Cliente

2 de dezembro de 2021 às 10:03

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:00 min** _
**
**_**Dúvida**
**Por que não são habilitados os campos de**PIS** e **COFINS** de uma Nota Fiscal de Devolução de Cliente?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Em uma **Devolução de Venda** com nota de origem, o **Recebimento** copia os valores do **PIS - Programa de Integração Social** e**COFINS - Contribuição para Financiamento da Seguridade Social** da nota de venda e efetua o estorno dos mesmos, por este motivo os campos referentes à **PIS** e **COFINS** no **RE1001B - Manutenção de Documentos** não ficam habilitados para esta situação.

Já para devolução sem informar a nota de saída, **origem** , também sempre ficam desabilitados e será mostrado como **Isento** , porém a alíquota e a tributação são buscadas do **CD0606** \- **Natureza de Operação** , pasta **Outros** e os parâmetros são assumidos somente **após a atualização** do documento e podem ser verificados no **RE0501 - Listagem de Documentos** ou no **RE0701 - Consulta Documentos** na pasta **Grade Fisc**.
