# Cross Segmentos - Linha Datasul - MCE - Acertos residuais gerados pelo cálculo do preço médio

7 de fevereiro de 2024 às 16:40

![time.png](./imagens/2b886c5ccab91f10.png) Tempo aproximado para leitura: **00:03:00 min**
**
**Dúvida
** Quais os acertos residuais gerados pelo **Cálculo do Preço Médio - CE0401**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução
** Os **ACTs - Acertos do Preço Médio** , são movimentações que ocorrem durante a execução do programa **CE0401** para evitar que o item encerre o período com um saldo incorreto ou negativo.

**Transação de acerto documento número 40, 50, 60:**
**Após todas as valorizações dos movimentos do período pode sobrar resíduo no saldo de valor de material onde será gerado o acerto**40** , **41** e **42** conforme as moedas, caso seja valor de mão de obra será gerado o acerto **50** , **51** e **52** , caso seja valor no campo **Valor** **GGF** será gerado o acerto **60** , **61** e **62** conforme as moedas.

Esses acertos não impedem a formação do preço médio no mês que ocorrem, todavia no mês seguinte, quando são desfeitos acabam compondo a base de formação do preço médio.

Normalmente esses acertos representam dízimas periódicas 0,007, ou seja, valores quebrados ou abaixo da casa de centavos, então é difícil corrigir por movimentos de espécie **DIV - Diversas** pelo**CE0220 - Transações Diversas Estoque,** pois esse movimento entra na base de cálculo e gera um novo valor.

Para esses acertos é possível cadastrar um limite de até R$ 1,00, através do programa **CE0330 - Manutenção Item Estabelecimento Estoque,** pasta**Segurança**. Caso queira realizar o ajuste desse campo por família poderá ser utilizado os programas **CE0102 - Família Estoque** ou **CE0333 - Família Estabelecimento Estoque.**

Caso o valor de resíduo seja menor que R$ 1,00 este poderá ser agregado a uma movimentação, obrigatoriamente esta movimentação não poderá ser do tipo transferência, consignado ou beneficiamento. Quando não existir mais saldo em quantidade para o item será gerado o acerto com o número **400** , **500** ou **600** e será definitivo, não sendo desfeito no mês seguinte.

O movimento de acerto é gerado para a conta de absorção de resíduos definida no programa **CD0611 - Parâmetro Estabelecimento Estoque.**

**Com exceção das**ACTs** **400** , **401** , **402** , **500** , **501** , **502** , **600** , **601** , **602** , **900** , **901** , **902** , **910** , **911** e **912** todas as demais transações de acerto de valor ou quantidade gerada automaticamente pelo cálculo do preço médio é desfeita no primeiro dia do mês seguinte, voltando a situação original.

Nestes casos o cliente deve analisar os valores, caso estes sejam relevantes, é interessante efetuar a desatualização do preço médio, correção da situação e recalcular o preço médio, caso os valores dos **ACTs** sejam irrelevantes, estes podem ser acertados no próximo período.

Para a análise dos acertos poderá ser utilizado o programa **CE0402 - Razão de Estoque** já as correções destes podem ser realizadas na maioria das vezes através de movimentos de espécie **DIV** pelo **CE0220.**

Quando os acertos em valores são de valores na casa de centavos, como por exemplo 0,01, é possível aumentar as decimais para o cálculo do médio que ficam definidas no programa**CE0101 - Manutenção Parâmetros Estoque** para o fechamento único ou **CD0611** quando fechamento por estabelecimento. O campo **Decimais Para o Cálculo** permite o mínimo de 4 casas e máximo 10, se ocorrer muitos acertos com resíduos, sugerimos utilizar ao menos 8 decimais.
