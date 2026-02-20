# Manufatura - Linha Datasul - MCS - Por que uma ordem fica crítica

6 de novembro de 2025 às 11:37

![time.png](./imagens/4e52bcf18443e064.png) Tempo aproximado para leitura: **00:00:37 min**

**Dúvida**
Por que uma ordem fica crítica ou o **ACA - Acabado** é valorizado a 1,00 real?

**Ambiente**
TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12

**Solução**
Através do programa **CS0503 - Resumo Ordens Serviço** é possível avaliar os movimentos que compõe a ordem e sua valorização. O valor das despesas sempre deve ser superior ao das receitas. Caso contrário, o valor a ser absorvido no **ACA** ficará negativo, impedindo a valorização correta da ordem.

Quando essa situação ocorre, a ordem é considerada crítica e o **CE0401 - Cálculo do Preço Médio** apresenta uma mensagem correspondente. Nesses casos, o **ACA** é valorizado pelo médio do mês anterior. Caso não encontre médio, o Sistema busca os valores gerenciais definidos no **CS0102 - Custos Unitários Item** e, na ausência destes, valoriza o **ACA** a 1,00 real.
