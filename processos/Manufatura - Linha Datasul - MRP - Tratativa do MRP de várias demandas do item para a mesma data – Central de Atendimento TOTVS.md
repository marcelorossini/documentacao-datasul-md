# Manufatura - Linha Datasul - MRP - Tratativa do MRP de várias demandas do item para a mesma data

11 de agosto de 2023 às 18:17

![time.png](./imagens/f6775408387d66a0.png) Tempo aproximado para leitura:**00:01:00 min**
**
**Dúvida**
**Se existir mais de uma demanda para o item na mesma data, como serão geradas as ordens pelo**MRP - Material Requirement Planning**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução**
**No planejamento pode haver várias demandas para o item na mesma data, e o critério do planejamento para agrupar todas as quantidades em uma única ordem ou gerar uma ordem para cada demanda dependerá de sua política.

Todas as demandas de um item para a mesma data podem ser visualizadas ao detalhar a reserva no **PL0704 - Demonstrativo do Cálculo** , porém é planejada e confirmada uma única ordem de produção ou compra com a quantidade total para a data para as políticas **período fixo** e **lote econômico**.

Será gerada uma ordem para cada demanda na mesma data quando a política do item for **ordem** ou **nível superior**. Neste caso sempre terão suas ordens geradas de demandas de pedidos individualizadas.

**Exemplo**
Um pedido do tipo simples tem o mesmo item 2 vezes na mesma data, no demonstrativo do cálculo aparecerá o total das ordens, porém no momento da confirmação, programa **PL0901 - Confirmação do Planejamento** , serão geradas duas ordens, uma para cada pedido.

**Importante**
No caso da política **nível superior** com **lote múltiplo maior que 1** , pode ocorrer da quantidade planejada para a ordem ser suficiente para atender mais de uma demanda, neste caso como a política utiliza saldo de ordens em aberto, poderá ser gerada uma única ordem para o atendimento de mais de uma demanda. Para evitar esta situação o ideal é não trabalhar com lote múltiplo nesta política.
