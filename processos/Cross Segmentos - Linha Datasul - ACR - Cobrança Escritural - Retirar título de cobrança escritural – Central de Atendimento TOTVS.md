# Cross Segmentos - Linha Datasul - ACR - Cobrança Escritural - Retirar título de cobrança escritural

19 de agosto de 2025 às 17:11

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:03:20 min

**Dúvida**
**Como retirar o título de cobrança bancária?
Não estamos conseguindo fazer o envio de títulos via Cobrança Escritural.
**
Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12
**
Solução**
Existem 2 métodos para retirar o título de cobrança escritural onde é necessário avaliar a situação de cada título para definir qual método será aplicado.

1\. Título **sem** ocorrência de implantação **confirmada** :
**
**1.1 Quando um título é envolvido na execução do programa**Enviar Movimento Cobrança Escritural** \- **prgfin/acr/acr757aa.r** ,** é gravada inicialmente a ocorrência bancária de implantação com o _status_ :**Enviado = Sim, Confirmado = Não,** conforme imagem abaixo:

![](../imagens/d9f650e73bcadc20.png)

1.2 Caso nesse momento seja efetuada a execução de algum programa que comprometa o **Saldo** desse título, por exemplo a **Liquidação de Títulos** , será apresentada uma mensagem indicando que **o título foi enviado e não teve sua entrada confirmada** , não permitindo que seja efetuada a operação**.**

1.3 Se o título foi enviado por engano e/ou não tem a confirmação de entrada por parte do Banco, poderá ser utilizada a rotina **Alterar Movimentos Escritual - prgfin/acr/acr905za.r**. Nela é possível selecionar o título desejado e alterar de **Enviados = Sim** para **Enviados = Não** , o que eliminará a ocorrência bancária de implantação.
Abaixo instruções e imagens demonstrando o funcionamento da rotina. Na faixa de seleção, deve-se inserir as informações básicas para **seleção/localização** do título.

![1.jpg](../imagens/e9da726febb7f240.jpg)

No botão **Filtro** , deve-se selecionar a ocorrência bancária a ser alterada. No exemplo, trata-se da ocorrência de **Implantação**.

Lembrando que serão considerados apenas títulos que tenham ocorrências com o _Status_ :**Enviado = Sim** e **Confirmado = Não.**

![2.jpg](../imagens/9dee48db0453cd68.jpg)

1.4 Após localizar o título, deve-se selecionar a opção **Altera Títulos Enviados P/ = Não** e clicar em **Executar Lista.**

**![Capturar.JPG](../imagens/036159e6ac47039d.jpg)
**

Ao confirmar a execução para o movimento de implantação, será **excluída a ocorrência** , possibilitando a movimentação do título, ou até mesmo o envio para um **novo** **Portador**.
A partir desse programa é possível efetuar a alteração do _status_ de todas as ocorrências apresentadas no botão **Filtro.

** 2\. Título **com** ocorrência de implantação **confirmada** :

2.1 Caso tenha necessidade de enviar um título para outro portador ou retirá-lo de cobrança bancária, e o mesmo possua a ocorrência bancária de **Implantação** confirmada, será necessário utilizar a rotina **AlterarTítulo/Movimentos do Contas a Receber - prgfin/acr/acr711aa.r.**


![1.JPG](../imagens/56a57685cdc9821f.jpg)

2.2 Nesse caso para que o título seja liberado para tais movimentações, é necessário gerar uma ocorrência de **Pedido de Baixa**. Na rotina de **Alteração de Títulos - prgfin/acr/acr711aa.r,** poderá efetuar a alteração da **Carteira e/ou Portador do título** , assim será gerada automaticamente uma ocorrência de **Pedido de Baixa** no título, retirando-o de cobrança bancária.

![2.JPG](../imagens/8333437fa7e2329d.jpg)

2.3 Após a confirmação da alteração será gerada a ocorrência, e esta deverá ser enviada ao Banco, para que o mesmo tenha o entendimento que não deverá mais ser efetuada a cobrança do título.

![3.JPG](../imagens/39749ab7fd0444d1.jpg)

**Importante**
Mesmo que não seja enviada a ocorrência de **Pedido de Baixa** que foi gerada, o Sistema nesse momento já permite nova movimentação bancária.
