# Manufatura - Linha Datasul - MMI - Estados da ordem de manutenção

24 de outubro de 2022 às 10:05

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:04:50 min**
**
**Dúvida**
**Quais os possíveis estados da**Ordem de manutenção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução
** Uma **OM - Ordem de Manutenção** possui uma ordem de produção vinculada de mesma numeração para efeito de valorização da ordem. A **OM** possui dois campos para definição do estado da ordem. O **estado da ordem** e o **estado da OM**. Abaixo os **Estados** da **OM** e da ordem de produção vinculada:

Estado da Ordem |  Estado da OM |
---|---|---
**Não Iniciada** | **Não Iniciada** |  Este é o primeiro estado que a ordem assume quando da sua criação. Quando a ordem possui este estado, não há no Sistema nenhuma movimentação de material ou de mão-de-obra para a ordem, a ordem permite eliminação. Para este estado é permitida a alteração das **contas contábeis** da ordem.

Quando um dos módulos de**Planejamento de Manutenção, Programação de mão-de-obra**ou Calibração** estão implantados, o Sistema entende que esta ordem está apenas confirmada. Não é permitida a movimentação de materiais - requisições ou recebimentos, ou apontamento de mão-de-obra. É obrigatório a **liberação** da ordem para que seja possível a movimentação.
**Liberada** | **Iniciada** |  Este estado somente é possível se um dos módulos de **Planejamento da Manutenção , Programação de mão-de-obra** ou **Calibração** estiverem implantados devido aos controles de liberação de ordens.

Quando a ordem possui este estado não há no Sistema nenhuma movimentação de material ou de mão-de-obra para a ordem. É permitida a eliminação da ordem - quando **Calibração** não implantado, a alteração das contas contábeis e a requisição de materiais e apontamento de mão-de-obra.
**Alocada Reservada** | **Iniciada** |  Ocorre quando somente existe a alocação de material para os itens da reserva da **OM**.

Quando a ordem possui este estado não há no Sistema nenhuma movimentação de material ou de mão-de-obra para a ordem.

Para a eliminação é necessário a desalocação das reservas e o estado voltará para **Não Iniciada** ou **Liberada**.

Para esta ordem é permitida a requisição de materiais e apontamento de mão-de-obra.
**Requisitada** | **Iniciada** |  Este estado caracteriza que houve somente movimentação de materiais - requisições , não há nenhum apontamento de mão-de-obra.

A partir deste estado a ordem não poderá mais voltar aos estados de **Não Iniciada** , **Liberada** ou **Alocada** e não poderá mais ser eliminada.

Para este estado não é mais permitida a alteração das contas contábeis da ordem. Somente é permitido o encerramento e término.

Para a eliminação é necessário que a ordem esteja **Terminada** e seus movimentos valorizados.
**Iniciada** | **Iniciada** |  O estado de **Iniciada** caracteriza que houve movimentação de mão-de-obra para a ordem.

Quando a ordem for **Finalizada** e reaberta o estado passa a **Iniciada** , mesmo não possuindo movimento de mão-de-obra.

A partir deste estado a ordem não poderá mais voltar aos estados de **Não Iniciada** , **Liberada** , **Alocada** ou **Requisitada** e não poderá ser eliminada .

Para este estado não é mais permitida a alteração das contas contábeis da ordem e a eliminação somente é permitida quando a ordem for **Terminada** e ter seus movimentos valorizados.
**Finalizada** | **Finalizada** |  Indica ao Sistema que as atividades na ordem foram encerradas para a **Manutenção Industrial** podendo somente haver recebimentos de notas fiscais.

Uma ordem com o estado de **Finalizada** não pode ser eliminada ou exportada para o módulo de **Bancos Históricos**.
**Terminada** | **Finalizada** |  Indica ao Sistema que as atividades na ordem foram encerradas para todo o Sistema não podendo mais haver recebimentos de notas fiscais.

No cálculo do médio após a valorização de todos os movimentos, a ordem terá o status **valorizada** , podendo então, ser eliminada ou exportada para o módulo de bancos históricos.

Todas as ordens de manutenção em qualquer estado tem suas movimentações de material e mão-de-obra valorizadas no cálculo do médio.
**A ordem de produção permanece** **no mesmo estado** | **Suspensa** |  Este estado é**restrito** para a **Ordem de Manutenção** , **não para a ordem de produção**. Somente ocorre nas situações em que a ordem está considerada como aberta:
**Não I**niciada** , **Liberada** , **Alocada** , **Requisitada , Iniciada**.

A suspensão da ordem de manutenção ocorre no programa **MI0322 - Suspende OM/Tarefa**. No momento da suspensão é informada uma pendência, exemplo: falta de mão de obra. É gerada para a ordem um histórico das suspensões sofridas. As tarefas da ordem também permitem suspensão. Neste caso, quando ocorre à suspensão da tarefa, o estado da ordem fica inalterado, bem como, é gerado o histórico das suspensões das ordens e das tarefas.

A ordem **suspensa** bloqueia **somente apontamento de mão-de-obra**. As solicitações de estoque, compra e requisições de material são permitidas.
