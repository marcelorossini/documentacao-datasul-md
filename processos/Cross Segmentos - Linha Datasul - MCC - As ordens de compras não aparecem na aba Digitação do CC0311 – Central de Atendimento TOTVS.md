# Cross Segmentos - Linha Datasul - MCC - As ordens de compras não aparecem na aba Digitação do CC0311

19 de julho de 2021 às 11:42

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:17 min**
**
**Dúvida**
**Por que as ordens de compras não aparecem na aba**Digitação** do **CC0311 - Geração Automática de Pedidos**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução**
**Se a**data de entrega** da parcela da ordem de compra no **CC0505 - Consulta Ordens** é **menor** que a **data de emissão** do pedido na aba **Parâmetros** do **CC0311** , a ordem de compra não é apresentada na aba**Digitação.**

Para corrigir esta situação, existem duas possibilidades:

\- Alterar a **data de entrega** da parcela para uma data **superior** a do pedido. Neste caso será preciso eliminar a cotação no **OC0201 - Manutenções Cotações** para permitir alterar a ordem de compra.

\- Ou alterar a **data de emissão** do pedido para uma data **anterior** a data de entrega da parcela para que o programa apresente a mesma na aba **Digitação** para geração do pedido. A **data de emissão** pode ser alterada na aba **Parâmetros** do **CC0311**.

**Saiba mais**
Mais informações sobre a eliminação da cotação podem ser consultadas no _link_ [Cross Segmentos - Linha Datasul - MCC - Eliminação da Cotação da Ordem de compra pelo OC0201](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360038867293>)
