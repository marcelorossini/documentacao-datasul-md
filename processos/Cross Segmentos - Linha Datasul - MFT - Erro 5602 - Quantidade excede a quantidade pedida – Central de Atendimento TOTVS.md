# Cross Segmentos - Linha Datasul - MFT - Erro 5602 - Quantidade excede a quantidade pedida

15 de abril de 2024 às 10:16

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:30 min

**Ocorrência**
**Ao tentar emitir a nota fiscal ocorre o erro**5602 - Quantidade excede a quantidade pedida**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões

**Causa
** O erro ocorre quando a quantidade atendida do pedido de venda está maior que a quantidade pedida.

**Solução**
**No programa**PD4000 - Implantação Pedidos** é possível verificar a quantidade pedida e a quantidade que já foi atendida. Quando a atendida está maior que a pedida, ocorre a mensagem de erro:

![01.jpg](./imagens/246f5570020c7ad5.jpg)

Quando ocorre esta situação, de ser necessário que a quantidade atendida seja maior do que a quantidade informada no pedido de venda, é necessário utilizar um parâmetro no programa **CD1510 - Atualização Clientes**. É o parâmetro **% Max Fat Pedido** , na pasta **Inf Gerais - Informações Gerais**.

![02.jpg](./imagens/1fa4b33ac3e1d2ad.jpg)
