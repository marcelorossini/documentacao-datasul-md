# Manufatura - Linha Datasul - MEN - Parâmetro de visualização de operações

3 de março de 2025 às 08:43

**
**![time.png](./imagens/31c1948ce38ca30f.png)Tempo aproximado para leitura:**00:00:30 min
**
Dúvida**
**Como funciona o parâmetro de visualização das operações na Engenharia?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Engenharia (MEN) - versão 12

**Solução
** O parâmetro de **Data de Corte** definido no programa **EN0507 - Manutenção processo do item,** botão **Parâmetros** , define a visualização das operações do item que estejam com a data de início e término válidas na data de corte. Este é um parâmetro definido por usuário.

Assim, a data de corte deve ser maior ou igual a data de início e menor que a data de término:

**Data de início** < = **Data de corte** > **data de Término

** Para que não seja validada a data e consideradas todas as operações, informar ? no campo de data de corte, para que o campo fique em branco.
