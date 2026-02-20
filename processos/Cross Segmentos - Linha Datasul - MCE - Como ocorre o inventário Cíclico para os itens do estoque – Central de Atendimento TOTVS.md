# Cross Segmentos - Linha Datasul - MCE - Como ocorre o inventário Cíclico para os itens do estoque

4 de agosto de 2023 às 14:13

_![time.png](./imagens/7f0c569b16a5087a.png)_ Tempo aproximado para leitura:**00:01:00 min** _
**
**_**Dúvida**
**Como ocorre o**Inventário Cíclico** para os itens do estoque?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução**
**Para um determinado item sofrer um processo de**Inventário Cíclico** , o mesmo deve possuir um ciclo de contagem definido no programa **CE0330**\- Manutenção item x Estabelecimento**. Desta forma, o Sistema poderá gerar as fichas de contagem periodicamente.

Este ciclo de contagem determina de quantos em quantos dias, o programa **CE0701**\- Geração Ficha Contagem** , irá gerar os registros de inventário.

Destacamos que o programa **CE0701** somente irá gerar as fichas de contagem cíclicas quando estiver parametrizado para **Considerar Ciclo Contagem**.
Assim sendo, sempre que executada a rotina de geração das fichas de contagem, será verificado se o ciclo de contagem somado com a data do ultimo inventario no **CE0330** do item é menor ou igual a data de corte informada. Caso positivo, será gerada a ficha para o item.

Através do relatório **CE0705 - Posição de Inventário Cíclico** é apresentada a posição de inventário cíclico listando o item, descrição, ciclo, data da última contagem e variação acumulada.
