# Cross Segmentos - Linha Datasul - MEX - Fluxo de provisão de despesas no Processo de Exportação

12 de abril de 2024 às 16:28

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:02:20 min**
**
**Dúvida**
**Qual é o fluxo de provisão de despesas no Processo de Exportação?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Exportação (MEX) – Todas as versões

**Solução**
**Abaixo detalhamos o fluxo de Provisão de Despesas, onde é efetuada somente quando o módulo de **Exportação** estiver parametrizado para **Contabilizar a Receita de Exportação** pela **Data de emissão da nota**.

1\. No fluxo de contabilização da nota fiscal, o programa **FT0708 – Demonstrativo Contábil** cria os seguintes lançamentos:
Credita a conta de Provisão de Despesas parametrizada no programa **EX0180 - Parâmetros de Exportação.**
Debita a conta de Despesa de Exportação parametrizada no programa **EX0709 - Cadastro Grupo Despesa x Estabelecimento.**

2\. No fluxo de contabilização do processo de exportação, o programa **FT0708** estorna a provisão das despesas:
Debita a conta de Provisão de Despesas parametrizada no programa **EX0180**.
Credita a conta de Despesa de Exportação parametrizada no programa**EX0709.**

**Contabilização das Despesas: Logs de Efetivação**
Quando o usuário efetiva o ponto de embarque do processo de exportação o Sistema gera um**log** do tipo **Contabilização das Despesas**.

Este **log** é processado pelo programa **FT0708** no fluxo da contabilização do processo de exportação:
Credita a conta Transitória de Despesas parametrizada no programa **EX0180.**
Debita a conta Despesas de Exportação parametrizada no programa **EX0709.**

No processamento do **log** pelo **FT0708** , quando contabilizada a receita de exportação pela data de emissão da nota fiscal, antes de contabilizar as despesas o programa estorna a provisão das despesas.

Os estornos da provisão das despesas é efetuado pelo valor histórico, ou seja, a cotação da data da nota, e a contabilização das despesas é efetuada pelo valor atual: cotação do campo **Data cotação Desp** do **EX0205D - Despesas do Processo**.
