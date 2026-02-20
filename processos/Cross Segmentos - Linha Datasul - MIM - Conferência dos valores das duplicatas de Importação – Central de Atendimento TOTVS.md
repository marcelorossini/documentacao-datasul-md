# Cross Segmentos - Linha Datasul - MIM - Conferência dos valores das duplicatas de Importação

1 de novembro de 2021 às 14:30

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:02:15 min

**Dúvida
** Como realizar a conferência dos valores das duplicatas de**Importação?**

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Solução
** Para a conferência dos valores das duplicatas, considerando as duplicatas de mercadoria e também, as duplicatas das despesas, deve ser utilizada a seguinte fórmula:

**Duplicatas** = Total da Nota - Despesas - Valor do **II** \- Valor do **IPI** \- Valor do **ICMS** \- Valor do **PIS** \- Valor do **COFINS.**

Em relação à fórmula acima, considerar também:

  * **Despesas** : Apenas despesas parametrizadas para não gerar duplicata no programa **CD2565 -** **Cadastro Despesas e Impostos**.
  * **Imposto de Importação - II** : É considerado como **II** a despesa parametrizada no programa **IM0000 - Parâmetros de Importação**.
  * **ICMS** : O valor do **ICMS** só deve ser considerado caso o parâmetro **ICMS incide no Total NFE** do programa **IM0000** esteja marcado.


Os valores acima podem ser verificados através da impressão do relatório **RE0401 - Listagem Conferência**Documentos,** ou demais programas de consulta de documentos do módulo de **Recebimento**.

**Exemplo** :

**IM0000 - Parâmetros de Importação** :
Parâmetro **ICMS incide no Total NFE** : Marcado.
**Imposto de Importação:** 1 - Imposto de Importação.

**CD2565 - Cadastro de Despesas e Impostos:**
Imposto de Importação - **Incide Valor Duplicata** : Desmarcado.
Frete - **Incide Valor Duplicata** : Marcado.
Seguro - **Incide Valor Duplicata** : Desmarcado.

**Nota Fiscal Importação** :
Mercadoria: R$1.000,00
**II:** R$100,00
**IPI** : R$110,00
**ICMS** : R$247,00
**PIS** : R$10,00
**COFINS** : R$20,00
Frete: R$80,00
Seguro: R$50,00
Total da Nota: R$1.617,00
Duplicata de Mercadoria: R$1.000,00
Duplicata de Despesas: R$80,00

**Conferência aplicando a fórmula** :
**Duplicata** = Total da Nota - Despesas - **II** \- **IPI** \- **ICMS** \- **PIS** \- **COFINS**
1.000,00 + 80,00 = 1.617,00 - 50,00 - 100,00 - 110,00 - 247,00 - 10 - 20
**1.080,00 = 1.080,00

Glossário
II **\- Imposto de Importação
**IPI** \- Imposto sobre Produtos Industrializados
**ICMS** \- Imposto sobre Circulação de Mercadorias e Serviços
**PIS** \- Programa de Integração Social
**COFINS** \- Contribuição para Financiamento da Seguridade Social
