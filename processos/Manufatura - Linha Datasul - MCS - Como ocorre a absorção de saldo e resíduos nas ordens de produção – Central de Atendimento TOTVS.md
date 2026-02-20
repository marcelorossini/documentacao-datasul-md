# Manufatura - Linha Datasul - MCS - Como ocorre a absorção de saldo e resíduos nas ordens de produção

21 de junho de 2024 às 14:28

![time.png](../imagens/0d29b53e4a0961ae.png) Tempo aproximado para leitura: **00:02:00 min** _
**
**_**Dúvida**
**Como ocorre a absorção de saldo e resíduos nas ordens de produção?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12

**Solução
** Após a valorização dos movimentos da ordem de produção podem ocorrer diferenças entre o débito e o crédito em **material** , **GGF - Gastos Gerais de Fabricação** ou **MOB - Mão de Obra** provenientes de arredondamentos dos movimentos existentes no período. Para evitar que esse saldo permaneça na conta transitória de ordens de produção o cálculo do preço médio possui uma rotina interna que efetua a absorção desses pequenos resíduos. Isso também evita a necessidade de realizar **DIVs - Transações Diversas** de acerto de valor para as ordens. O Sistema considera como resíduo valores entre R$ 0,01 e R$ 0,99.

Porém existem algumas condições para que a rotina de absorção de resíduos seja executada para uma determinada ordem de produção. Abaixo são listadas as situações em que a absorção **não** será executada:

  * Ordens com estado de **finalizada** , que tenham diferença classificada por **saldo** e não tenha movimento futuro - qualquer movimento de **material, GGF** ou**MOB** com data superior a data do cálculo do médio, apresentando a mensagem **16.135 - A ordem está finalizada e possui saldo para ser absorvido** , no relatório de ocorrências do preço médio. Quanto ao estado da ordem, deve ser considerado o estado da ordem no momento do cálculo do médio e não o estado atual no Sistema, pois o mesmo pode ter sido alterado após a execução do cálculo.
  * Ordens com estado diferente de **terminada** que tenham diferenças classificadas com **saldo**.
  * Ordens com estado diferente de **terminada** que tenham diferenças classificadas por **resíduo** porém o tipo de custeio do preço que apresenta resíduo - **material, GGF ou MOB**) está como **proporcional**.
  * Ordens com movimento futuro que tenham diferenças classificadas por **saldo**.
  * Ordens com estado diferente de **terminada** que tenha a diferença classificada por **resíduo** porém o tipo de custeio do preço que apresenta resíduo - **material, GGF ou MOB** está como **proporcional**.
  * Ordens que **não** tenham movimentos de **ACA - Acabado** ou **EAC - Estorno de Acabado** no período que está sendo calculado o preço médio, apresentando a mensagem **17.115 - Não existe transação para efetuar o acerto** , no relatório de ocorrências do preço médio.
  * Ordens cujo valor do saldo ou do resíduo a ser acertado for maior que o próprio valor do movimento escolhido para ser feito o acerto, apresentando a mensagem **2.835 - Acerto de MAT/MOB/GGF maior que valor da transação,** no relatório de ocorrências do médio.


Salienta-se que o programa verifica se é possível efetuar a absorção em todas as moedas implantadas. Caso não seja possível, não efetuará o acerto em nenhuma das moedas.

Se a ordem passar pelas condições acima então será feita a absorção de resíduos apresentando a mensagem **17.117 - absorvido saldo/resíduo da ordem** , nas ocorrências do médio.

**Importante**
Existem resíduos/saldos na ordem de produção que são decorrentes de _looping_ de estrutura na ordem ou problemas de procedimentos. Nestes casos o saldo/resíduo é um erro e não será ajustado por esta rotina de absorção mencionada acima.
