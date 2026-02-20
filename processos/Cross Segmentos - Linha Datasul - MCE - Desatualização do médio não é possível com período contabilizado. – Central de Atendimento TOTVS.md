# Cross Segmentos - Linha Datasul - MCE - Desatualização do médio não é possível com período contabilizado.

28 de agosto de 2024 às 10:36

**![time.png](./imagens/fac25606f037339d.png)** Tempo aproximado para leitura: **00:00:50 min

**Ocorrência**
**No relatório gerado pelo programa**CE0420** **\- Desatualização do Preço**Médio** apresenta a mensagem de erro: **O Descálculo do Médio não pode ser executado com alguma contabilização efetuada para o período em aberto no estoque**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Causa
** Quando essa mensagem ocorre indica que a contabilização não foi desfeita, ou caso já tenha sido realizada, não foi desfeita até o ultimo dia, o campo **Contabilizado Até** deverá estar no último dia do período anterior.

**Solução**
**Avaliar o tipo de fechamento através do programa**CE0101 - Parâmetros Estoque** : sendo fechamento **Único** , consultar as datas na mesma tela. Caso seja **Por Estabelecimento** , consultar as datas na aba **Médio** do programa **CD0611 - Estabelecimento Materiais**.
