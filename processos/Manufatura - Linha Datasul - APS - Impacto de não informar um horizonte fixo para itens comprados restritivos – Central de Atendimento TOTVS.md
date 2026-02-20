# Manufatura - Linha Datasul - APS - Impacto de não informar um horizonte fixo para itens comprados restritivos

17 de abril de 2023 às 14:46

_**![time.png](../imagens/ce8c6c392f82944c.png)**_Tempo aproximado para leitura:**00:04:00 min**
**
**Dúvida**
**Qual o impacto de não Informar um**horizonte fixo** para itens **comprados restritivos** no **APS - Planejamento Avançado**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - A partir da versão 12

**Solução
** Um **Horizonte Fixo** igual a **0 - zero** para os itens comprados significa que todas as ordens de compra com data de entrega após o horizonte do item podem ser ignoradas pelo **APS** , e suas datas e quantidades podem ser alteradas pelo Sistema.
**
Exemplo**
Data de **Referência do Cenário** = 10/05
**Ressuprimento de Compras** Item **MP02** = 90 dias
**Horizonte Fixo** Item **MP02** = 0 dias.
**Saldo Estoque** : 0 unidades

Há uma **ordem de compra** já negociada com o fornecedor para o item **MP02** com prazo de entrega para o dia 11/05 de 500 unidades.

Na produção existe uma ordem para o item pai **A100** que precisa ser entregue dia 10/05.

Como o **tempo de processamento** da operação 10 do item **A100** é de 2 horas, a matéria prima restritiva **MP02** é necessária para o dia 10/05.

O **Horizonte Fixo** do item **MP02** é de 0 dias e hoje é dia 10/05, assim, serão consideradas nos cálculos do **APS** somente as ordens de compra para este item com **data de entrega** menor ou igual a 10/05 - que é a data de **Referência do Cenário** 10/05 + **Horizonte Fixo** do item 0.

O Sistema identificou que não há saldo em estoque do item **MP02** , então tenta localizar ordens de compra que estão dentro do horizonte para utilizá-las, porém não encontra. Neste caso será gerada uma **ordem planejada** com data de entrega para o dia 08/08 e a **ordem de produção** do item **A100** será atrasada em 90 dias e não somente em 1 dia.

Ao confirmar a programação do **APS** no programa **DB0202 - Confirmação**Programação** , a **ordem de compra** que estava prevista para chegar no dia 11/05 é prorrogada para o dia 08/08.

Para evitar este tipo de situação, recomendamos que:

  1. O **horizonte fixo** dos itens comprados seja parametrizado como sendo no mínimo o **lead time de compras**.
Este horizonte deverá ser informado nos programas **CD1107 - Item Manufatura** e **CD1112 - Item x Estabelecimento**.


  2. Seja feito um controle rígido pela área de compras sobre as datas das ordens de compra que estão dentro do **horizonte fixo** do item.
Para as ordens de compra que estão com data de entrega no passado, o comprador deve entrar em contato com o fornecedor, negociar uma nova data e alterar no Sistema a nova data acordada.
Para as demais ordens de compra que estão no futuro, porém dentro do horizonte fixo, deve-se também verificar com o fornecedor se a data sugerida é possível.


Estes procedimentos irão evitar que o Sistema altere datas de compra que já estão negociadas com o fornecedor, e que ocorra atrasos desnecessários na produção.

**Exemplo**
Se hoje é dia 20/11 e o **horizonte fixo** é de 2 dias, então a data do horizonte será 22/11. Isso significa que toda ordem com **data de entrega igual ou menor** que 22/11 não poderá ter sua programação alterada pelo Sistema, porém as ordens **não iniciadas** com data maior que 22/11 poderão ser replanejadas ou**eliminadas** normalmente pelo Sistema.

As datas das ordens não poderão ser modificadas, isto é, antecipadas ou prorrogadas. Somente as ordens firmes que estejam dentro do **horizonte fixo** serão consideradas no cálculo. A **data de entrega** da ordem deve ser menor ou igual à **data de referência** mais o **horizonte fixo**.

As ordens dos itens que estiverem fora do horizonte serão **eliminadas** se estiverem com status **Não Confirmada** , e uma nova programação irá substituí-las. Lembrando sempre que a empresa estará adotando um procedimento inconsistente se em sua base de dados existirem ordens fora do horizonte com status **confirmada** , **cotada** ou em **cotação** , pois essas ordens não poderão ser replanejadas, além de terem seu planejamento antecipado independente da data original da ordem.
