# Cross Segmentos - Linha Datasul - MCE - Qual finalidade do programa CE0502 - Listagem Curva ABC Materiais Saldos e seus campos

30 de julho de 2021 às 18:07

![time.png](./imagens/7f0c569b16a5087a.png)** Tempo aproximado para leitura:**00:02:40 min

Dúvida
**Qual finalidade do programa**CE0502 - Listagem Curva ABC Materiais Saldos** e seus campos?**

Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12**

Solução
** O programa **CE0502** tem por finalidade demonstrar o saldo dos itens em estoque, em ordens decrescente de valores, considerando o **preço médio** , o **base** , o de **última entrada** e o **de reposição**. Descreveremos abaixo alguns campos e fórmulas do programa **CE0502** :

**Preço:** será o resultado da divisão do saldo em valor do item pelo saldo em quantidade, conforme preço selecionado.
**Preço = valor saldo / saldo quantidade
**Valor saldo = (saldo atual - entradas + saídas) * preço selecionado
Saldo quantidade = saldo atual - entradas + saídas

Consumo previsto:** neste campo será informado o consumo previsto para o item conforme registro na aba **Ressup** do programa **CE0330 - Manutenção Item x Estab Estoque.** Esse valor pode ser atualizado manualmente nessa tela** ou ser atualizado através do programa **CE0406 - Listagem Atualização Consumo**. **Saldo:** será o saldo atual do item em quantidade.
**Saldo quantidade = saldo atual - entradas + saídas.

Valor saldo:** será o valor resultante da operação de multiplicação do **saldo inicial** do item pelo **preço unitário** do item, conforme o preço selecionado.
**Valor saldo = (saldo atual - entradas + saídas) * preço selecionado.

Percentual:** será o percentual que o valor do saldo do item representa com relação ao valor acumulado do saldo de todos os itens.
**Perc = (valor saldo * 100)/ valor acumulado**
**Valor acumulado:** a cada valor do saldo calculado para cada item, será acumulado este valor.
**Valor acumulado = valor acumulado + valor saldo do item

Dia est:** este campo informará o**saldo** menos a **quantidade do estoque de segurança** dividido pelo **consumo previsto diário**.
**Se o consumo previsto for igual a 0:
**Dia est = 0
**Se o consumo previsto for diferente de 0:
**Dia est = ((saldo - qtde. estoque segurança) * 30) / consumo previsto
** Se o valor encontrado for maior que 999, o programa assume 999, e se for menor que 0 assume zero.

**Ordem:** será o número sequencial para a indicação da ordem em que o item aparece no relatório.

Quando o programa for parametrizado para valorizar pelo **preço médio** , o valor será exatamente o mesmo apresentado na consulta de itens na opção **Preço médio por estabelecimento**. A **classificação ABC** poderá ser alterada manualmente no programa **CE0330** , sendo que, será atualizada sempre que o programa **CE0339 - Curva ABC Consumo** for executado e após efetivado através do **CE0347 - Efetivação Classificação ABC**.
