# Manufatura - Linha Datasul - MRP - Reprogramação de ordens

14 de março de 2023 às 10:12

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:04:30 min** _
**
**_**Dúvida**
**Como é realizada a reprogramação das ordens de compra e produção pelo**Planejamento da Produção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução
** A reprogramação ocorre quando o item tem uma **ordem de compra** ou **ordem de produção** firme sem necessidade e há alguma demanda para outra data. Então, o planejamento sugere sua alteração, antecipando a ordem para que não precise planejar novas quantidades em excesso ou prorrogando para que a ordem seja produzida ou comprada apenas na data que realmente for utilizada.

**Informações que são alteradas**
A reprogramação das ordens é efetuada apenas a nível de **datas** , nunca é alterada a quantidade das ordens.

**Quando ocorrerá a alteração das datas**
O **Cálculo do Planejamento - PL0501** apenas faz a sugestão da reprogramação das ordens. Só será efetivada alteração na produção ou em compras após ser executada a**Confirmação do Planejamento -**PL0901.** O relatório da confirmação listará as ordens que foram reprogramadas.**

Parametrização da confirmação para reprogramação
** Na confirmação executada pelo programa **PL0901** , a nova data somente é assumida se o parâmetro **Reprograma Ordens** para **Itens Comprados** e/ou **Itens Fabricados** estiver marcada. A **Data** de corte informada deverá ser superior a data em que esta ordem se encontrava, ou seja, deve abranger o período como se a ordem não tivesse sugestão de reprogramação.

**Alteração da data sugerida pelo cálculo
** É possível modificar a data sugerida para reprogramação de ordens de produção através do programa **PL0506 - Alteração Ordens Planej/Reprog**.

**Data listada no demonstrativo**
Enquanto a ordem estiver apenas como sugestão de reprogramação, isto é, após o **PL0501** e antes do **PL0901** , no **Demonstrativo do Cálculo - PL0704/PL0502** será listada a ordem na nova data calculada. Mas for detalhada esta ordem no **PL0704** , ela será apresentada com a data atual do programa **Manutenção Ordem Produção - CP0301** ou **Manutenção Ordens - CC0301** , pois ainda não foi efetivada a data da reprogramação.

**Critério de desempate para reprogramação
** Para a escolha da reprogramação entre duas ou mais ordens, o Sistema segue o seguinte critério, que vale para ordens de compra e produção:

  1. **Situação** : as ordens que não estão iniciadas são mais prioritárias do que ordens já iniciadas;
  2. **Data de Término** : é escolhida a ordem que está mais próxima da data da necessidade do item;
  3. **Quantidade** : seleciona a ordem que tem a quantidade que melhor atende a demanda, para que não falte ou sobre saldo.


Logo, entre uma ordem que já está na máquina sendo produzida e uma ordem que ainda não foi iniciada, a não iniciada será a escolhida para a reprogramação. Além disso, o critério de data utilizado pelo programa é pela data mais próxima da demanda, ou seja, o programa não atende ao conceito **FIFO -** **FIFO - First In First Out** , por exemplo.

**Saiba mais
** A reprogramação é efetuada com base na **data de término** /**entrega** da ordem, e a data de início é recalculada da seguinte forma:
[Manufatura - Linha Datasul - MRP - Reprogramação - Cálculo da data de início e término das ordens](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/13049474221719-Manufatura-Linha-Datasul-MRP-Reprograma%C3%A7%C3%A3o-C%C3%A1lculo-da-data-de-in%C3%ADcio-e-t%C3%A9rmino-das-ordens?source=search>)

Há algumas condições que fazem com que a **ordem não seja reprogramada** :
[Manufatura - Linha Datasul - MRP - Reprogramação - ordens que não são reprogramadas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/13049372434199-Manufatura-Linha-Datasul-MRP-Reprograma%C3%A7%C3%A3o-ordens-que-n%C3%A3o-s%C3%A3o-reprogramadas?source=search>)

A ordem poderá ser **reprogramada para o último período** como sugestão de eliminação:
[Manufatura - Linha Datasul - MRP - Reprogramação de ordens para o último período do plano](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/13049303790103-Manufatura-Linha-Datasul-MRP-Reprograma%C3%A7%C3%A3o-de-ordens-para-o-%C3%BAltimo-per%C3%ADodo-do-plano?source=search>)

A alteração da data da ordem deve considerar a classe de reprogramação **antecipa/prorroga** :
[Manufatura - Linha Datasul - MRP - Reprogramação - antecipa x prorroga](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027917652-Manufatura-Linha-Datasul-MRP-Tratamento-de-reprograma%C3%A7%C3%A3o-de-ordens-no-MRP>)

O parâmetro de **horizonte fixo** é utilizado diretamente na reprogramação, onde se a **data de início** da ordem estiver dentro do horizonte, não pode ocorrer a mudança de sua data:
[Manufatura - Linha Datasul - MRP - Horizonte fixo x reprogramação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026058271-Manufatura-Linha-Datasul-MRP-Horizonte-fixo-x-reprograma%C3%A7%C3%A3o>)

No plano pode ser definido o parâmetro **Reprograma Ordens em Andamento** , que quando assinalado, independente do estado da ordem, o planejamento alterará sua data. Caso esteja marcado, apenas alguns estados de ordens são alterados:
[Manufatura - Linha Datasul - MRP - Reprogramação de ordens em andamento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360048148873-Manufatura-Linha-Datasul-MRP-Reprograma-Ordens-em-Andamento>)

A regra padrão para a reprogramação deve ser a mesma para os itens com políticas de estoque: **Período Fixo** e **Lote Econômico**. Para itens com política **Nível Superior** e **Ordem,** a regra é diferente:
[Manufatura - Linha Datasul - MRP - Reprogramação de itens com política Ordem e Nível Superior](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360049157733-Manufatura-Linha-Datasul-MRP-Reprograma%C3%A7%C3%A3o-de-itens-com-pol%C3%ADtica-Ordem-e-N%C3%ADvel-Superior>)
