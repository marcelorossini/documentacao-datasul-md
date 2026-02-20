# Manufatura - Linha Datasul - MMI - Conta contábil utilizada na integração com Execução Orçamentária

15 de agosto de 2023 às 09:01

**![time.png](./imagens/81e5937bec5e927e.png)** Tempo aproximado para leitura:** 00:00:45 min**
**
**Dúvida**
**Qual a conta contábil utilizada na integração com**Execução orçamentária**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução**
**A integração entre**Manutenção Industrial** e **Execução Orçamentária** utiliza a **conta de despesa** da ordem de manutenção para acompanhamento dos gastos de **Manutenção Industrial**.

Ocorre que a conta transitória é utilizada somente para apropriação dos custos da ordem durante o mês. A conta de despesa contém em sua formação o centro de custo de despesa do equipamento. Assim, no momento do envio apesar da conta de despesa somente receber valores no final do mês, utiliza-se a conta para integração enviando valores previstos para os gastos gerais de fabricação e o valor do último média para materiais.

Quando no **fechamento do médio** os valores são atualizados de empenhados para realizados com os custos reais do processo.
