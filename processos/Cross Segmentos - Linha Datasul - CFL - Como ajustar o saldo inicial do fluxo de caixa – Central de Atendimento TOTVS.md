# Cross Segmentos - Linha Datasul - CFL - Como ajustar o saldo inicial do fluxo de caixa

10 de abril de 2024 às 12:32

![time.png](../imagens/082ac798216c2990.png) Tempo aproximado para leitura: **00:02:30 min

**Dúvida**
**Como ajustar o saldo inicial do fluxo de caixa a partir de uma determinada data?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Fluxo de Caixa (CFL) - Versão 12

**Solução**
**Quando já existe movimentação no fluxo de caixa o saldo inicial do fluxo nada mais é do que o saldo final do dia anterior.
Para ajustar o saldo inicial deve-se **incluir um movimento no dia anterior** em um tipo de fluxo **Analítico** no valor da diferença entre o saldo inicial que deveria ser o correto e o que está sendo apresentado.
Para isto, efetue os seguintes passos:

**1\. Calcule o valor do movimento que deve ser incluído;**

![](../imagens/6f18fea39e238b2c.png)

Neste exemplo, o saldo inicial no dia 01/01/2023 deveria ser de R$10.000,00 e não o valor que está sendo apresentando -R$1000,00.
Então para calcular o valor do movimento que devemos incluir no dia anterior é necessário diminuir do valor que deveria ser o correto o valor atual:

R$10.000,00 - (-R$1.000,00) = R$11.000,00

Neste caso temos que incluir um movimento no dia anterior no valor de **R$11.000,00**.

**2\. Escolha o tipo de fluxo do movimento;**

O tipo de fluxo do movimento que será incluído deve ser um tipo de fluxo **Analítico** e que faça parte da consulta que está sendo feita:


**Cadastro Tipo de Fluxo Financeiro - prgint\utb\utb037aa.r** :

![](../imagens/e4feaf9f0807c640.png)

![](../imagens/efb9e520b57b1aba.png)


**Importante:** Caso seja informado um tipo de fluxo que não seja do tipo Analítico será apresentado erro na inclusão do movimento.

**3\. Inclua o movimento no fluxo de caixa - prgfin\cfl\cfl700aa.r no dia anterior ao dia do saldo inicial;**

Abra o programa e informar o Fluxo de Caixa que foi feita a consulta, neste exemplo estamos consultando o fluxo de caixa 0:

![](../imagens/66c0722794693d9c.png)

Informe no filtro a data do movimento que será feita a inclusão do movimento, neste caso o **dia anterior ao saldo inicial que iremos corrigir** :

![](../imagens/3800cbfc9d082e4c.png)

Pressione o botão **Movimentos** :

![](../imagens/cf2a24b8f23dbc93.png)

Pressione o botão **Inclui** :

![](../imagens/5135219774bb70c5.png)

Informe a data do movimento que será o **dia anterior** a data do saldo inicial que iremos corrigir:

![](../imagens/f9c462d51bfc2930.png)

**Importante:** caso esteja sendo apresentado o erro **11851 - Data para Fluxo de Caixa inválida** , será necessário antes de incluir o movimento ajustar a data **Início Movimentação** nos **Parâmetros Gerais do Fluxo de Caixa - prgfin\cfl\cfl015ta.r**. Esta da de início deve compreender a data do movimento que está sendo incluído.


Informe o **estabelecimento** e **unidade de negócio** ao qual estamos consultando os valores na consulta do fluxo:

![](../imagens/d82b9f6eb1b17dfb.png)

Informe o tipo de fluxo escolhido no **passo 2** :

![](../imagens/4988a722dc84f983.png)

Informe o fluxo do movimento **ENT** para entrada (movimento positivo) ou **SAI** para saída (movimento negativo) de acordo com o valor que foi calculado no **passo 1** :

![](../imagens/185ee0c279bb0edb.png)

Informe o tipo do movimento conforme o tipo de movimento da coluna da consulta do fluxo de caixa referente ao saldo inicial que está sendo feito o ajuste, neste caso estamos ajustando o saldo inicial Realizado (RE):

![](../imagens/de6df076e70225cf.png)

Informe o valor calculado no **passo 1**.

![](../imagens/8ec245dec1e81c98.png)

Informe um histórico e pressione o botão **OK** para efetivar a inclusão do movimento:

![](../imagens/1bebe4cb175d8d24.png)

Movimento incluído:

![](../imagens/c990a3d13ea98dd4.png)

**4\. Efetue novamente a consulta do fluxo de caixa e verifique que o saldo inicial foi ajustado;**

![](../imagens/f29f12f2e3a0689f.png)
