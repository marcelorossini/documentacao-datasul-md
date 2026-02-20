# Cross Segmentos - Linha Datasul - MPD - Moeda do portador é diferente da moeda do documento

7 de maio de 2024 às 15:54

![time.png](../imagens/3ea4b203071dd99f.png) Tempo aproximado para leitura: **00:00:45 min

**Ocorrência**
**No módulo**Pedidos** , ao tentar efetivar um Pedido de Venda é apresentada a mensagem **6.491 - Moeda do portador é diferente da moeda do documento**.
**
**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) - Todas as versões

**Causa
** Esse incidente ocorre quando a Moeda utilizada no cabeçalho do Pedido de Venda é diferente da Moeda parametrizada para o Portador do Pedido.

**Solução**
**No programa**PD4000 - Implantação Pedidos** , posicionar no cabeçalho do pedido de venda, na pasta Complementos e verifique se o **Portador/Mod** está de acordo com o portador e modalidade que esta parametrizado no cadastro **CD0704 - Clientes** e se esse portador é um portador válido\existente no programa**CD0901 - Portador** e se a moeda desse portador está de acordo com a moeda utilizada no pedido de venda implantado.
