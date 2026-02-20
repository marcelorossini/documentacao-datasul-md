# Framework - Linha Datasul - TEC - Aumentando o desempenho do load de dados via Dataserver

22 de junho de 2021 às 14:09

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:00:47 min**
**
**Dúvida**
**Como aumentar o desempenho do **load** de dados via**Progress OpenEdge Dataserver**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Oracle - Versão 12

**Solução**
**A movimentação de dados quando se utiliza**Progress OpenEdge Dataserver** pode ser realizada normalmente pela ferramenta **Data Administrator**.

Uma das formas de aumentar o desempenho da carga - **load** de dados, é faze-lo antes de criar os **índices** na base estrangeira. Isso evitará que a estrutura de índices tenha que ser atualizada registro a registro.

Após o **load,** os **scripts .sql** de criação dos **índices** podem ser aplicadas diretamente no banco estrangeiro.
