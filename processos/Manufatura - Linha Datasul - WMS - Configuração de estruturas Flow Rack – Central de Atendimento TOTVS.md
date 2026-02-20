# Manufatura - Linha Datasul - WMS - Configuração de estruturas Flow Rack

19 de novembro de 2021 às 14:32

_**![time.png](../imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura: **00:02:00 min** _**

**_**Dúvida**
**O**WMS** pode ser configurado para utilizar estruturas _Flow Rack_?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as Versões

**Solução
** O **WMS - Warehouse Management System** pode ser configurado para utilizar estruturas _flow rack_ no que chamamos de **Área de Picking**.
Nestas áreas as embalagens podem ser abertas e separadas em embalagens menores ou em unidades. Geralmente no _flow rack_ são colocadas caixas e cada fileira de caixa é um item em um endereço de **área de picking**. O que pode ocorrer é que este endereço não comporte todo o _pallet_ do produto e neste caso a rotina de **Ressuprimento de Picking** teria que ser customizada para realizar ressuprimentos parciais. Se couber a quantidade total do _pallet_ no endereço de _picking,_ neste caso,_flow rack_ , então não há esta necessidade.

**Saiba mais**
O **Flow-rack** consiste em um equipamento que pode ser utilizado tanto na separação de caixas, quanto na de unidades. O seu funcionamento é similar ao refrigerador de latas de refrigerantes de uma loja de conveniência. As caixas podem ser supridas pela parte traseira do equipamento e coletadas pela sua parte dianteira, sendo que a retirada da primeira caixa faz com que as demais escorreguem para frente.

Mais tecnicamente: o produto é estocado na parte traseira da estrutura e move-se na direção do _picking_ na parte frontal de uma prateleira inclinada onde estão montados trilhos com roletes. Quando uma caixa é removida da estação de _picking_ , a próxima rola até a parte frontal. Com o _flow rack_ acontece o giro automático do produto, o primeiro que entra é o primeiro que sai, conceito **FIFO - First In, First Out**.
