# Cross Segmentos - Linha Datasul - MCM - Função do parâmetro Moeda Limite Crédito

8 de março de 2023 às 09:04

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura: **00:01:20 min**
**
**Dúvida**
**Qual é a função do parâmetro**Moeda Limite Crédito** no programa **CM0102 - Informações Crédito Clientes?**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Avaliação de Crédito (MCM) – Todas as versões

**Solução
** No campo **Mo Lim Créd** é informada a moeda na qual são realizadas as avaliações de crédito relacionados ao cliente parametrizado no **CM0102**.

Caso a moeda seja **Dólar** , o Sistema interpreta que os limites de crédito do cliente também estão em dólar e converte os demais valores referentes ao crédito, como o valor de duplicatas, de notas, pedidos, etc, para esta moeda, somente para efeitos de comparação de valores.

**Exemplo**
Limite de crédito do cliente cadastrado no programa **CM0102** é de 1.500,00. O Sistema considera que são 1.500,00 dólares. Se a moeda para limite fosse **Marco Alemão** , o Sistema consideraria que o limite do cliente seria de 1.500,00**Marcos Alemães**.

Todos os demais valores utilizados na avaliação de crédito, tais como pedidos, notas fiscais não atualizadas no **Contas a Receber** e títulos pendentes, são convertidos para esta moeda no momento da avaliação de crédito para checagem do limite.
