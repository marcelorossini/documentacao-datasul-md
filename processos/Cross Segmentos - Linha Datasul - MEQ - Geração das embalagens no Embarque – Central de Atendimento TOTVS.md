# Cross Segmentos - Linha Datasul - MEQ - Geração das embalagens no Embarque

5 de agosto de 2021 às 11:02

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:03:00 min

**Dúvida**
**Como ocorre a geração de embalagens no**Embarque**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Embarques (MEQ) – Todas as versões

**Solução
** Para determinar a quantidade que cada embalagem pode conter de um determinado item ou de uma família de itens, é necessário implementar essas definições no programa **FT0305 -**Manutenção Item/Embalagem**.

As embalagens somente serão geradas se para o item da nota fiscal ou do embarque quando houver um relacionamento do item com a embalagem **FT0305**. Para tanto, devem ser implementadas todas as embalagens disponíveis para cada relacionamento possível, seja de itens ou de famílias de itens.

Nas rotinas **FT4002 -**Faturamento de Pedidos** e **FT4003 -**Cálculo de Notas Fiscais** , as embalagens podem ser geradas automaticamente quando confirmado o cálculo da nota fiscal ou pressionando o botão **Geração Automática** da pasta **Embalagens**. Ao pressionar o botão **Manutenção** da pasta **Embalagens** , poderá ser efetuada a manutenção das embalagens ou poderão ser incluídas manualmente as embalagens da nota. Ver detalhes na pasta **Embalagens** , função **Cálculo de Notas Fiscais - FT4003** , processo **Cálculo de Notas Fiscais**.

Quando utilizada a rotina de **Pré-faturamento** , a geração das embalagens pode ocorrer na preparação do embarque por meio do programa **Manutenção de Embarques** com **EQ0506 -** **Preparação Faturamento** ou da rotina **FT4001 -**Cálculo de Embarque** , de acordo com a parametrização na função **EQ0301 -** **Parâmetros Embarque** quadro agrupador **Geração Embalagem** : **Embarque** ou **Cálculo Embarque** , respectivamente.

Se a geração das embalagens for parametrizada para que ocorra na implantação dos embarques, antes da confirmação do cálculo das notas fiscais, poderá ser efetuada a manutenção das embalagens pressionando o botão **Embalagens** no programa **FT4001**.

Também é possível efetuar a manutenção nas embalagens do resumo do embarque por intermédio do programa **EQ0507 -**Manutenção de Embalagens do Embarque**. No programa **EQ0507** é possível ainda acessar o botão **Detalhes** somente quando a embalagem estiver cadastrada no programa **CD1117 -**Manutenção de Embalagens** como **Detalha**.

Na geração das embalagens - **no momento do cálculo das notas fiscais** ou **na geração de Embarques** , são criadas as seguintes informações:

  * **Resumo das Embalagens** : contém as embalagens dos resumos do embarque.
  * **Volumes das Embalagens** : identificam as embalagens do embarque.
  * **Detalhamento das Embalagens** : identifica os itens do pedido de uma embalagem e a quantidade embalada para cada sequência do pedido.


**Exemplo
** Suponhamos que o pedido de venda de número 720 contenha os seguintes itens:

![a.png](./imagens/c4790740d4dafc69.png)

E que as seguintes embalagens estejam cadastradas para os itens:

![b.png](./imagens/185160c0449c85fa.png)

O programa fará a seguinte separação para as embalagens:

![c.png](./imagens/c44c6304025c4d32.png)

Independente do campo **Descrição dos Volumes** no programa **CD1117** , no resumo das embalagens sempre serão apresentadas as seguintes informações sobre as embalagens:

**![d.png](./imagens/6f55c46f406f3a08.png)**

A impressão da etiqueta da embalagem ocorre das seguintes maneiras, dependendo da forma de descrição das embalagens:

  * **Sigla (?)** , é impressa somente a sigla da embalagem.
  * **Texto** , são impressas a sigla e a quantidade de volumes de cada embalagem.
  * **Detalha** , são impressas as informações abaixo:


Informações referentes aos volumes do embarque/nota:

![e.png](./imagens/d4fac7b251d2bbf9.png)

Informação detalhada das embalagens:

![f.png](./imagens/3e73053449e241ac.png)

Nos programas de **Faturamento** e**Pré-faturamento** o volume total será apresentado em **m3 - metros cúbicos**. O volume somente será calculado quando utilizado o programa **FT0305**. Para isso, é necessário o cadastro de embalagens no programa **CD1117** , onde o volume das embalagens deve ser informado em **cm3 - centímetros cúbicos**. Também é necessário cadastrar no programa **FT0305** a quantidade de itens por embalagem.

O cálculo é realizado da seguinte forma:
**Quantidade de Itens / Número de Itens por Embalagem = Número de Volumes**
**Número de Volumes * (Volume da Embalagem / 1.000.000) = Volume da Carga em M3.**
**1.000.000 = Fator de Conversão**
