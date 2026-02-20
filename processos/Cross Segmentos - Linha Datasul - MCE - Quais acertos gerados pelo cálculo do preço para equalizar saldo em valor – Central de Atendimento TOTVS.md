# Cross Segmentos - Linha Datasul - MCE - Quais acertos gerados pelo cálculo do preço para equalizar saldo em valor

6 de setembro de 2021 às 12:02

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:00 min**
**
**Dúvida
** Quais acertos gerados pelo cálculo do preço para equalizar saldo em valor?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução
** Os **ACTs** **\- Acertos do Preço Médio** são movimentações que ocorrem durante a execução do programa **CE0401 - Cálculo Preço Médio** para evitar que o item encerre o período com um saldo incorreto ou negativo.

**Transação de acerto documento número 900 e 910:**
**Os acertos com o número**900** , **901** e **902** são ajustes para equalizar saldo entre depósitos, eles não impactam em resultados e não são desfeitos no mês seguinte.

Assim como o acerto **900** existe também o acerto de número **910** que é gerado quando o tipo de cálculo do preço médio é **Global** no programa**CE0101 - Parâmetros de Estoque,** esse acerto ocorre para equalizar o saldo entre estabelecimentos já que o preço médio deverá ser o mesmo em todos os estabelecimentos.

Com exceção das **ACTs** **400** , **401** , **402** , **500** , **501** , **502** , **600** , **601** , **602** , **900** , **901** , **902** , **910** , **911** e **912** todas as demais transações de acerto de valor ou quantidade gerada automaticamente pelo cálculo do preço médio é desfeita no primeiro dia do mês seguinte, voltando a situação original.

Nestes casos o cliente deve analisar os valores, caso estes sejam relevantes, é interessante efetuar a desatualização do preço médio, correção da situação e recalcular o preço médio, caso os valores dos **ACTs** sejam irrelevantes, estes podem ser acertados no próximo período.

Para a análise dos acertos poderá ser utilizado o programa **CE0402 - Razão de Estoque** já as correções destes podem ser realizadas na maioria das vezes através de movimentos de espécie **DIV - Diversos** pelo **CE0220.**

Quando os acertos em valores são de valores na casa de centavos, como por exemplo 0,01, é possível aumentar as decimais para o cálculo do médio que ficam definidas no programa**CE0101** para o fechamento único ou **CD0611 - Manutenção Estabelecimento Estoque** quando fechamento por estabelecimento. O campo **Decimais Para o Cálculo** permite o mínimo de 4 casas e máximo 10, se ocorrer muitos acertos com resíduos, sugerimos utilizar ao menos 8 decimais.
