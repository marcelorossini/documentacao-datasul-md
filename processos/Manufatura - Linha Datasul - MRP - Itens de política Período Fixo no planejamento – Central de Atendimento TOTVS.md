# Manufatura - Linha Datasul - MRP - Itens de política Período Fixo no planejamento

8 de outubro de 2021 às 11:10

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura:**00:01:15 min**
**
**Dúvida**
Como o **Planejamento da produção** trata itens com a política **Período Fixo**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - A partir da versão 12

**Solução**
**Para a política**período fixo** , toda quantidade necessária de um determinado número de períodos, é produzida ou comprada de uma só vez. O número de períodos a serem agrupados deverá ser informado no campo **período fixo** do cadastro do item no programa **CD1107 - Manutenção Item Manufatura** e **CD1112 - Item x Estabelecimento** , e é definido da seguinte forma:

**Exemplo**
**Tamanho do período usado no cálculo do planejamento** = 5 dias - ou seja, tipo de período semanal de 5 dias;
**Período fixo** **do item** = 12 dias;
**Número de períodos a serem agrupados** = 12 / 5 = 2,4 - arredondado para 3.

Logo, as ordens a serem geradas devem atender a necessidade dos três períodos.

Se o período fixo de um item for 30 - 30 períodos no caso de períodos de 1 dia - e existindo a necessidade de 5.000 peças distribuídas dentro destes 30 períodos, o Sistema gera uma ordem de 5.000 peças no primeiro destes 30 períodos.

O fato de usarmos período fixo de 30 dias, não faz com que estes iniciem no dia 01 e terminem no dia 30 de cada mês ou que agrupe as necessidades dentro de um mesmo mês. O período no qual o Sistema encontra a primeira necessidade do item é somado a mais 29 períodos, independentemente de estarem dentro de um mesmo mês ou não, pois os Sistema reconhece tipo de períodos e não meses.

**Importante**
O planejamento utiliza o conceito de período fixo apenas para agrupar as ordens planejadas. As ordens comprometidas serão reprogramadas e agrupadas conforme a necessidade e não ao número de períodos fixos.**
**
