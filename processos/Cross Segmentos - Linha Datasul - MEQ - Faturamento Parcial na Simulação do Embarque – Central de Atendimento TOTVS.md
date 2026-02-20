# Cross Segmentos - Linha Datasul - MEQ - Faturamento Parcial na Simulação do Embarque

29 de outubro de 2021 às 11:08

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:45**min
**
Dúvida**
**É possível o programa**EQ0503** **\- Simulação Pré-Faturamento** gerar um embarque parcial quando o item do pedido não possui saldo suficiente no **Estoque**?

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Embarques (MEQ) - Todas as versões

**Solução**
**A simulação quando vira embarque, ela não pode ser parcial.

Supomos que em um pedido de venda, temos o seguinte cenário:
\- Um dos itens do pedido não possui saldo em estoque: a quantidade disponível é 0. Ou seja, não seria possível atender o item.
\- Outro item do pedido não possui saldo em estoque suficiente. Ou seja, o item seria atendido parcialmente.

Ao criar a simulação no programa **EQ0503** e tentar confirmar a geração do embarque, é apresentada mensagem de erro e o embarque não é gerado:

![eq0503b.png](./imagens/e0b9a08c90aaeb09.png)

![eq0503ba.png](./imagens/dad11ff492064ab6.png)

![erro.png](./imagens/f0e5e55eb88664b2.png)

![erro1.png](./imagens/8ea52efb2d15291d.png)

O comportamento do programa **EQ0503** apresentado acima, de não gerar o embarque com a quantidade disponível para o item **.compras.silvia** está correto.

Como na simulação está sendo alocada toda a quantidade, e não tem o saldo no estoque suficiente, o programa não ira liberar nada, porque atualmente não temos simulação parcial.

Neste caso do exemplo, deve ser alocado somente o que tem saldo em estoque.
