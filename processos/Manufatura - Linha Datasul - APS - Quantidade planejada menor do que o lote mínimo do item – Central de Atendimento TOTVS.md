# Manufatura - Linha Datasul - APS - Quantidade planejada menor do que o lote mínimo do item

11 de março de 2025 às 15:02

![time.png](./imagens/1e52ab68e4631159.png) Tempo aproximado para leitura: **00:00:50 min
**
Dúvida**
**Por que a quantidade planejada da ordem esta ficando menor do que o lote mínimo definido para o item?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12

**Solução
** Quando o item está parametrizado para **Dividir Ordem** no programa **DB0106 - Manutenção Item Manufatura** / **DB0117 - Manutenção Item x Estabelecimento** , pode ocorrer de sobrar uma quantidade menor do que o definido para o lote no cálculo do **APS - Planejamento Avançado da Produção**. Entretanto, é possível optar por arredondar a sobra pelo lote, sendo que a quantidade a mais irá atender às próximas demandas.

**Exemplo**
Item A
Quantidade do Pedido do Item A= 3500
Divide Ordens = Lote
Lote = 1000

Para atender a esse pedido, serão criadas três ordens de 1000 e outra de 500. Caso marcado o campo **Arredonda Sobra** no **DB0106/DB0117** , então serão criadas quatro ordens de 1000.
