# Cross Segmentos - Linha Datasul - MPD - Mensagem 25674 - Sequência do Pedido está com valor unitário zero.

23 de janeiro de 2024 às 16:31

![time.png](./imagens/5cfa480a8eef85c4.png) Tempo aproximado para leitura: **00:01:30 min

Ocorrência**
Ao completar o Pedido ocorre mensagem **25674** \- **Sequência do Pedido está com valor unitário zero**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) - Todas as versões

**Causa
** Esse incidente ocorre quando o valor unitário do item do pedido demonstrado na mensagem fica negativo ou zerado.

**Solução**
**Deve-se verificar o valor unitário do item do pedido e os descontos relacionados a ele, pois muitas vezes o valor do desconto pode ser maior que o valor original do item. Os descontos que podem ser vistos no programa**PD4000 - Implantação Pedidos** são, **Desc Cliente** e **Desc Informado** que ficam no cabeçalho do pedido e**Perc Desconto** e **Desc Tab Preços** que ficam no item do pedido. Existe também a tabela de desconto por item que é calculado baseando-se nos programas **CD1558 e CD1518 Tabela de Desconto.
** O**CD1558** é utilizado se módulo de Descontos e Bonificações está habilitado. Já o **CD1518** é utilizado se o módulo não está habilitado.
