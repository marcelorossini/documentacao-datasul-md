# Cross Segmentos - Linha Datasul - MRE - Movimentação do item quando é utilizada a Contagem do Recebimento Físico

3 de dezembro de 2024 às 17:30

![time.png](./imagens/2901b11229962ce7.png) Tempo aproximado para leitura: **00:02:04 min
**
Dúvida**
**Como ocorre a**movimentação do Estoque** e a **baixa da Ordem de Compra** quando é utilizada a Contagem do **Recebimento Físico**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Todas as versões

**Solução
** Quando realizada a contagem física do material e informada uma quantidade menor do que a quantidade solicitada, o programa irá gerar a movimentação de estoque conforme a quantidade contada fisicamente e informada no **RE2002 - Digitação da Contagem**.

No**RE0103 - Manutenção Parâmetros Recebimento** existe o parâmetro**Contabiliza Diferença Contagem** que irá influenciar nas movimentações.**
**
Seguem exemplos.
Exemplo 1: Com o parâmetro marcado, o programa irá gerar conforme abaixo:


![imagem1.png](./imagens/3733a1f0c97070cf.png)


![imagem2.png](./imagens/548b364e7ed97c9e.png)


![imagem3.png](./imagens/193af5eadbcc5fe5.png)


![imagem4.png](./imagens/24632bc86828f77e.png)


![imagem5.png](./imagens/aa6f43a722411235.png)


![imagem7.png](./imagens/3ec7cb9af8537853.png)


![imagem8.png](./imagens/7558f4a79de277ac.png)


![imagem9.png](./imagens/a0eb6604fc80b118.png)


Neste exemplo, realizou uma **Entrada de 300** no Recebimento Físico e no momento que entrou no Recebimento Fiscal, foi realizada uma movimentação de **Saída do Físico, também de 300** quantidades. No Recebimento Fiscal realizou uma **Entrada de 346** e uma **Saída de 46** , que é o saldo da ordem de compra, deixando apenas a quantidade contada no Estoque, de 300.


![imagem12.png](./imagens/a8a183ad01709005.png)


A **ordem de compra** continua como **Confirmada** e **com saldo** para receber das quantidades restantes:


![imagem13.png](./imagens/415638c33ba19952.png)


A atualização no módulo de **Compras** através do **Recebimento Fiscal** , ocorrerá através da geração de informações com a quantidade contada. O saldo das ordens de compra não será alterado, pois já foi realizado no **Recebimento Físico**.

Exemplo 2: Com o parâmetro desmarcado, o programa irá gerar conforme abaixo:


![imagem14.png](./imagens/7beeb957148999ae.png)


![imagem15.png](./imagens/b02b278b23fd8bdd.png)


O **movimento de Estoque** é gerado diretamente com a **quantidade contada e o custo total:

**

![imagem16.png](./imagens/28eeef9b60c3768c.png)


E a **ordem de compra** também permanece **Confirmada** e **com saldo** para novo recebimento:


![imagem17.png](./imagens/696952077badf8b1.png)


**Importante**
Para as notas fiscais que efetuam movimentação com terceiros, será considerada sempre a quantidade contada.
