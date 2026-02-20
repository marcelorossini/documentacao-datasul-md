# Manufatura - Linha Datasul - MRP - Ordens com data no passado

17 de abril de 2023 às 15:12

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:05:20 min

**Dúvida**
**Por que o planejamento gera ordens de produção e compras com data no passado e como evitar?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução
** No módulo de **Planejamento da Produção** há a possibilidade de geração de ordens de compra e ordens de produção para períodos passados, visto que o planejamento trabalha com períodos infinitos para o passado e para o futuro, limitado a seus tipos de períodos e horizontes.

Para não gerar ordens com datas retroativas deverá ser utilizado o conceito de horizonte fixo não permitindo que as ordens sejam planejadas no horizonte e represamento de demanda:

  * **Horizonte Fixo** : horizonte definido em dias que deverá ser informado no **Plano de Produção - CD0301** ou no item, pelos programas **CD1107 - Item Manufatura** e **CD1112 - Itens x Estabelecimentos**.
  * **Represa Demanda** : pode ser definido no programa **CD0301** , e caso no plano esteja parametrizada a opção **Item** , valerá o campo **Represa Demanda** marcado nos programas **CD1107/CD1112** pasta **MRP**.
  * Não **Planeja no horizonte** : definido no plano pelo programa **CD0301**.


O horizonte definido como 1 fará com que a ordem seja planejada com data de término para o período seguinte da data do cálculo.

O ideal é definir o horizonte fixo com no mínimo o mesmo número de dias do _lead time_ do item, para que a data de início da ordem também não seja planejada para o passado.

Para a análise de ordens planejadas que ainda não foram confirmadas e estão em atraso, é possível utilizar relatórios como **PL0603 - Listagem Ordens Planejadas** e **PL0604 - Listagem Ordens Críticas** , que possuem informações de datas, quantidades e número de dias em que a ordem deveria ter sido emitida.

**Exemplo** :
Considerando uma estrutura de **item A** fabricado, que consome o **item B** que é comprado, parametrizado no **CD1107/CD1112** :
**Item A** \- _lead time_ : 10 dias - horizonte fixo: 0
**Item B** \- _lead time_ : 5 dias - horizonte fixo: 0
Demanda para o **item A** no dia : 25/05
Data do cálculo : 22/05

As ordens serão planejadas com as seguintes datas - conforme pode ser visualizadas no **PL0603** , seguindo o tempo de ressuprimento:

**Item A** \- início: 15/05/2020 término: 25/05/2020
**Item B** \- início: 05/05/2020 término: 15/05/2020

Como o planejamento permite gerar ordens no passado, as ordens foram geradas com datas retroativas.

Seguindo neste exemplo, se parametrizarmos o plano no programa **CD0301** para **Não Planeja no Horizonte Fixo** e no programa **CD1107** ou **CD1112** definir o horizonte fixo do item conforme o tempo de ressuprimento:

**Item A** \- _lead time_ : 10 dias - horizonte fixo: 10 dias
**Item B** \- _lead time_ : 5 dias - horizonte fixo: 5 dias

Ao calcular o plano novamente hoje, dia 22/05, teremos as seguintes datas:

**Item A** \- início: 23/05/2020 término: 02/06/2020
**Item B** \- início: 23/05/2020 término: 28/05/2020

Ou seja, respeitando o horizonte parametrizado, o item fabricado está com o horizonte congelado em 10 dias, podendo ser planejada ordem apenas a partir de 02/06, que neste caso foi calculada a data de término da ordem. Por este motivo é recomendado que o horizonte fixo seja no mínimo o tempo de ressuprimento do item, porém também deve ser levado em consideração o tempo de produção e compra de seus produtos de nível abaixo.

Neste exemplo, o item comprado com horizonte fixo de 5 dias, não teve mais sua ordem planejada para o passado, porém na data de entrega desta compra a produção já está em andamento sem a matéria-prima. Então se parametrizarmos o horizonte fixo do **item A** somando o tempo do comprado, teremos as seguintes datas:

**Item A** \- _lead time_ : 10 dias - horizonte fixo: 15 dias
**Item B** \- _lead time_ : 5 dias - horizonte fixo: 5 dias

Ao calcular o plano novamente hoje, dia 22/05, as datas das ordens planejadas serão:

**Item A** \- início: 28/05/2020 término: 07/06/2020
**Item B** \- início: 23/05/2020 término: 28/05/2020

Garantindo que nenhuma ordem inicie no passado e os tempos das ordens da mesma cadeia sigam a data correta pra consumo.

**Saiba mais
** Mais informações nos artigos abaixo:
[Manufatura - Linha Datasul - MRP - Horizonte fixo x ordens planejadas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500002031881-Manufatura-Linha-Datasul-MRP-Horizonte-fixo-x-ordens-planejadas>)
[Manufatura - Linha Datasul - MRP - Horizonte fixo x reprogramação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026058271-Manufatura-Linha-Datasul-MRP-Horizonte-fixo-x-reprograma%C3%A7%C3%A3o>)
[Manufatura - Linha Datasul - MRP - Horizontes de planejamento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360050713033-Manufatura-Linha-Datasul-MRP-Horizontes-de-planejamento>)
