# Manufatura - Linha Datasul - MCS - Valor real do CS0501 está diferente do valor movimentado na ordem

24 de junho de 2024 às 17:38

![time.png](./imagens/ff16c26a713c5bab.png) Tempo aproximado para leitura: **00:01:20 min**
**
**Dúvida**
**Por que o valor real do**CS0501 - Comparativo Real/Padrão** está diferente do valor movimentado na ordem?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12

**Solução
** O relatório **CS0501** é um programa de custos que mostra os valores a nível **gerencial** , e não **contábil**.

Desta forma os valores apresentados no relatório serão com base na opção de preço selecionada nos parâmetros, e não do valor real movimentado no estoque.

Se selecionada a opção **Batch** , por exemplo, o movimento será calculado com base no último preço médio conhecido do programa **CE0847 - Consulta Preço Médio**. Se selecionado preço base, será calculado o valor utilizando o preço do **CS0102 - Custos Unitários Item**.

As quantidades movimentadas são conforme a engenharia - **padrão** , ou o estoque - **real** , porém os valores são apresentados conforme a regra acima.

Para a consulta do preço contábil, a análise deverá ser feita sobre os movimentos da ordem no período. Neste caso, sugere-se a utilização do relatório **CS0503 - Resumo Ordens Serviço**.
