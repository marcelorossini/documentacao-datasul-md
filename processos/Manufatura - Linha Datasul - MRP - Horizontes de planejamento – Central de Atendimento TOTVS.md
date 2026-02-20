# Manufatura - Linha Datasul - MRP - Horizontes de planejamento

20 de março de 2023 às 14:39

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura:**00:01:30 min**
**
**Dúvida**
**Quais são os horizontes de planejamento?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - A partir da versão 12

**Solução**
Os horizontes de tempo no Sistema são divididos nos seguintes intervalos:

  * **Horizonte de liberação** : intervalo a partir da data atual em que a ordem deverá ser liberada para fabricação. Este horizonte não deve ser de nenhuma maneira menor do que o tempo de fabricação do item. Corresponde ao tempo necessário que a ordem pode ser liberada para a fábrica. Quando a data de liberação cai dentro deste horizonte fica comprometida a data de entrega do produto devendo ser gerenciada no chão de fábrica como uma exceção. Alterações de data e quantidade neste intervalo são muito críticas.


  * **Horizonte firme** : intervalo onde as alterações nas ordens firmes também são críticas. Para itens comprados o horizonte de liberação corresponde ao horizonte firme, para itens fabricados dentro do horizonte firme podem estar considerados os tempos de ressuprimento de fabricação de componentes comprados ou fabricados por ordem ou que não tem uma política equivalente a ponto de reposição.


**Exemplo**
Se fabricamos um item A com a seguinte estrutura:

![mceclip0.png](./imagens/546f3131c4920418.png)

Quando os itens **A1** e **A2** são fabricados apenas para serem consumidos no item **A** e o item **B** tiver uma política de ponto de reposição, o horizonte firme para o item **A** deveria ser 21 dias.
Se a política do item**B** não for por ordem então o horizonte firme para o item **A** deveria ser 26 dias porque no momento que seja necessária a produção do item A será feita a geração da ordem do item B que tem um ressuprimento de compra de 20 dias.
O fato de aceitar uma ordem dentro dos próximos 26 dias para o item **A** neste caso comprometeria o ritmo normal da fábrica e logística de suprimentos e teria que ser tratado como uma exceção.

  * **Horizonte de planejamento** : este tempo fica além do horizonte firme. O fato do cálculo do planejamento planejar nestas datas não deve ocasionar nenhum impacto crítico ou tratamento de exceção na cadeia de suprimento. Este horizonte é sempre livre para que o planejamento inclua ou elimine ordens.


[code]
    |<----------->|
    | horizonte de liberação
    |<------------------------>|
    | horizonte firme ou fixo  |
    |                                         |<----------------------------
    |                                           horizonte de planejamento
    |
    data atual
[/code]

O planejamento de materiais atualmente pode trabalhar das seguintes maneiras:

  1. Não importando a data, o Sistema gerará uma ordem planejada. Esta data pode cair ainda no passado.
  2. Dependendo dos horizontes, o Sistema planejará ordens apenas para datas que estão no horizonte de planejamento - após o horizonte fixo ou firme.
  3. Dependendo dos horizontes, o Sistema planejará ordens apenas para datas que estão após o horizonte de liberação.
