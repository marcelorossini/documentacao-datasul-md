# Framework - Linha Datasul - TEC - Como mover tabelas entre Storage Areas

20 de julho de 2022 às 11:52

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:42 min

**Dúvida**
**Como mover tabelas de**Storage Area tipo I** para **Storage Area do tipo II**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge – Todas as versões

**Solução**
**Em muitos casos identificamos bancos de dados que já utilizam**Storage Area tipo II** , mas que algumas tabelas ainda residem em **Storage Area tipo I**. Geralmente essas tabelas estão localizadas na **Schema Area** , que é a área padrão do banco de dados, onde nenhuma tabela do produto deveria estar localizada.
A forma mais simples e prática de realizar esta operação é através do **tablemove**. O **tablemove** pode ser executado também _online_ , sendo por isso indicado para ambientes que exigem disponibilidade.
Além disso, ele pode movimentar a tabela e seus índices para _Storage Areas_ diferentes.
Abaixo um exemplo de como utilizar o **tablemove** :
[code]
    proutil dbname -C tablemove [owner-name] table table-area [index-area]
[/code]

No exemplo abaixo a tabela **movto-estoq** será transferida para a **Storage Area** de nome **dados area** e seus índices para a **index area** :
[code]
    proutil ems2mov -C tablemove movto-estoq "dados area" "index area"
[/code]

As aspas duplas nos nomes das áreas devem ser utilizadas quando os nomes tiverem espaço.

**Saiba mais
** Encontra documentações complementares em:
[How to use the tablemove command](<https://knowledgebase.progress.com/articles/Knowledge/P8179>)
[How to migrate a table from Type I storage area into a Type II storage area?](<https://knowledgebase.progress.com/articles/Knowledge/P124708>)
[Considerations when using proutil tablemove with the database online](<https://knowledgebase.progress.com/articles/Knowledge/P19094>)
