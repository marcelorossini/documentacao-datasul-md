# Cross Segmentos - Linha Datasul - MCE - Como utilizar o CE0221 para acerto do preço médio

5 de novembro de 2025 às 17:59

![time.png](./imagens/97ac51568d01e456.png) Tempo aproximado para leitura: **00:05:50 min** _
_**
Dúvida**
**Como utilizar o programa**CE0221 - Acerto Preço Médio**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução
** O programa **CE0221** tem como função facilitar acertos no custo médio dos itens. Sua lógica de funcionamento é definida pelo parâmetro que solicita a opção de fazer o acerto pelo saldo **Inicial** ou **Final**.

**1) Acerto do Preço Médio pelo Saldo Inicial
** Esta opção é utilizada quando se detecta um custo médio incorreto em um período anterior que já está contabilizado e encerrado. Seu objetivo é evitar que o erro do período passado continue influenciando o mês atual e os posteriores, caso a reabertura do período não seja desejada.

**Seu funcionamento básico:**
Saldo em Quantidade: 10 unidades.
Saldo de Valor Material: R$ 100,00.
Custo Médio Unitário: R$ 10,00.

Supondo que este tenha sido o saldo final do mês de novembro, mas no mês de dezembro, verifica-se que o custo médio unitário do item seria R$ 5,00 e não R$ 10,00, essa distorção poderia ter sido ocasionada por alguma nota fiscal digitada errado no mês de novembro.

Utilizando o programa **CE0221** , parametrizado para acertar pelo saldo **Inicial** , o programa irá gerar automaticamente uma **DIV - Transação Diversa** no dia 01 de dezembro, retirando R$ 50,00 do estoque, deixando a situação da seguinte forma:

Saldo em Quantidade: 10 unidades.
Saldo de Valor Material: R$ 50,00.
Custo Médio Unitário: R$ 5,00.

Desta forma, o **Cálculo do Preço Médio** de dezembro, poderia ser executado sem que o erro de novembro continue influenciando os meses posteriores.

**2) Acerto do Preço Médio pelo Saldo Final
** Esta opção é usada quando se deseja especificar um custo médio para o mês que será feito o **Cálculo do Preço Médio**.

**Por exemplo:
** Saldo inicial de estoque do mês de dezembro: 100 unidades.
Saldo inicial de valor de material mês de dezembro: R$ 5.000,00.
Compra de material durante o mês de dezembro: 10 unidades.
Valor da compra: R$ 600,00.
Saldo final do mês de dezembro: 110 unidades.
Saldo final do valor de material: R$ 5.600,00.

Durante o cálculo do custo médio do mês de dezembro, o custo unitário ficará R$ 50,9091 (5.600 / 110).
Caso seja considerado por algum motivo que o custo médio do item deveria ser R$ 51,00, o programa **CE0221** parametrizado pelo saldo **Final** , agiria da seguinte forma:

Saldo final de valor de material: R$ 5.600,00, conforme saldo inicial do mês mais movimentações do período.
Saldo final de quantidade: 110 unidades.
Custo unitário informado pelo usuário no **CE0221** : R$ 51,00.
Procedimento o programa: 51,00 * 110 = 5.610.
Saldo final de valor do material antes do acerto: 5.600.

A transação gerada pelo programa **CE0221** será a diferença, 5.610 - 5.600, que irá ocasionar a geração de uma **DIV** de entrada de R$ 10,00 para este item, sendo que, no momento do cálculo do preço médio do mês de dezembro, o custo médio ficará R$ 51,00 (5.610 / 110).

Vale observar que para a montagem do saldo **Final** pelo programa, somente constarão movimentos que farão parte da base de cálculo do preço médio do item.

**Importante
** Para obtenção dos valores e quantidade para análise, deve-se utilizar o programa **CE0402 -** **Razão Geral do Estoque** , e considerar as regras para montagem da base de cálculo do preço médio:

  * Não é permitida a geração de acertos do preço médio pelo saldo **Final** para itens que possuam movimentos de reporte da produção no período do tipo **ACA - Acabado**. Isto se deve ao fato da extrema complexidade existente para a valorização de um produto acabado, que para se obter o valor de um determinado reporte da produção, deve ser varrida a estrutura do item e absorver os custos indiretos e outros procedimentos pertinentes a custos industriais.


  * Para gerar acertos do preço médio, obrigatoriamente o item deve ter saldo inicial de quantidade maior do que zero, independente da parametrização escolhida para o acerto. Caso não tenha, será apresentada a mensagem **6.120 -** **Não existe saldo para efetuar o acerto**.


  * Caso o item que se deseja fazer o acerto se enquadre em uma das duas situações acima, é possível utilizar o próprio programa de **CE0220** \- **Transações Diversas** para gerar as movimentações de acerto informando o valor devido.


  * O depósito solicitado em tela pelo programa **CE0221** , serve somente para a geração do movimento de **DIV**. Mesmo assim, deverá estar relacionado a uma localização no programa **CE0105 - Manutenção Localizações Estoque** , uma vez que, o preço médio não é lido por depósito e sim por**Item X Estabelecimento.

**
  * O valor a ser informado no programa é sempre o **unitário** , nunca deve ser informado o valor total.


  * A conta de acerto de **Estoque** será a conta utilizada para contabilizar os movimentos gerados pelo programa.


Ao término do acerto do preço médio, é gerado no **Estoque** o registro **DIV** com séries **MD-m**édio** , precedido pelo código da moeda utilizada no acerto.

Por exemplo: **MD0 - Médio moeda alternativa zero,** quer dizer que foi utilizada para acerto a moeda corrente zero. Caso o acerto fosse na moeda alternativa 1, seria gerado o acerto com série **MD1** \- **Médio moeda alternativa 1**.**

** Os acertos com série de documento **MD2** **\- Médio moeda alternativa 2** e número de documento **999** , ocorrem porque o Sistema detectou problema nos valores em uma das moedas alternativas, e como o Sistema não pode fazer movimentação em valor somente na moeda alternativa, acaba gerando 0,01 centavo de acerto no valor de material na moeda corrente 0 e o valor correto na moeda com problema, sendo que, a transação **MD2** é feita para estornar este 0,01 centavo novamente.

**Importante**
O **CE0221** não corrige saldo negativo do período ou base de cálculo negativa do preço médio dos itens.
