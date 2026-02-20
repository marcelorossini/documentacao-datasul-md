# Cross Segmentos - Linha Datasul - MCE - Qual o comportamento da rotina de inventário em relação ao parâmetro consiste inventário do CE0101

28 de setembro de 2022 às 10:30

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura: **00:02:45 min**
**
**Dúvida**
**Qual o comportamento da rotina de inventário em relação ao parâmetro**Consiste inventário** do **CE0101 - Manutenção Parâmetros Estoque**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução
** Quando a atualização de inventário for executada, o Sistema irá checar o parâmetro **Consiste inventário** do programa **CE0101** e baseado na informação deste parâmetro procederá da seguinte forma:**
**

  1. Se estiver parametrizado para consistir por **Saldo.**

Quando o inventário for atualizado pela primeira contagem através do programa **CE0703 - Listagem Atualização do inventário** , será atualizado o saldo em **Estoque** gerando uma movimentação para o item em questão com base na diferença apresentada entre o valor informado para a primeira contagem e o seu saldo no **Estoque** , porém se a quantidade contada na primeira contagem for igual ao saldo do item no **Estoque** , este não sofrerá alteração.

Quando o inventário for atualizado com a opção de **atualizar por todas as contagens** no **CE0703** serão realizadas as seguintes consistências:

Não serão geradas as movimentações de inventário quando a quantidade de alguma das três contagens efetuadas coincidir com o saldo existente no **Estoque**.

No entanto, serão geradas as movimentações quando nenhuma das três contagens coincidir com o saldo em **Estoque** do item e a movimentação possuirá como quantidade a diferença entre o saldo no Sistema e a quantidade informada na terceira contagem.

Poderá ainda ocorrer que a quantidade da primeira contagem coincida com a segunda ou que a segunda contagem coincida com a terceira e nestes casos a quantidade da movimentação a ser gerada será a diferença entre a quantidade das contagens coincidentes e a quantidade disponível no **Estoque**.


  2. Se estiver parametrizado para consistir por **Contagem.
**
**Quando o inventário for atualizado pela opção**atualizar pela primeira contagem** , o Sistema procede da mesma forma de quando o inventário é consistido pela opção **saldo**.

Quando a atualização do inventário for por todas as contagens, se a quantidade da primeira contagem coincidir com a da segunda e esta quantidade for diferente do saldo em **Estoque** , será gerada uma movimentação com a diferença.

Se as três contagens possuírem quantidades diferentes, a quantidade a ser levada em consideração na geração do movimento será a da terceira contagem.


Todas as movimentações gerada na atualização do inventário serão geradas de modo que o saldo no Sistema fique idêntico a quantidade informada na contagem.
