# Cross Segmentos - Linha Datasul - MRE - Mensagem 18.133 - Plano Material não encontrado

26 de agosto de 2021 às 14:17

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:40 min

**Ocorrência**
**Ao tentar efetuar a atualização de uma nota fiscal de entrada por meio do módulo de**Recebimento** , que possua **Ordem de Investimento** vinculada, é apresentada a mensagem **18.133 - Plano Material não encontrado**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** A mensagem **18.133 - Plano Material não encontrado** é apresentada quando o Sistema está atualizando um documento de entrada que tenha **Ordem de Investimento** , porém, não encontrou o movimento origem no módulo de **Investimentos** para efetuar a baixa.

Por exemplo, quando o erro for apresentado na **atualização** da nota fiscal, o Sistema busca o **pedido de compra** do **projeto de investimento** para efetuar a **baixa do compromissado** e atualizar a entrada no **realizado** com o valor da nota fiscal. Como o vínculo não é encontrado para realização das movimentações necessárias, não é possível dar continuidade na atualização da nota fiscal e nem mesmo, efetuar a baixa no projeto referente a movimentação do pedido.
Para análise, é possível extrair o **Relatório Detalhado Controle Verba - IN0518** , e buscar o movimento desta ordem/pedido.

**Solução
** Para correção da mensagem, a sugestão é que seja refeito o processo de pedido/ordem, para fazer as integrações. Visto que, em algum momento houve a inconsistência da perca da integração da **Ordem de Compra** com o **projeto de investimento**. Refazendo essa vinculação da **Ordem de Investimento** com a **Ordem de Compra** , as integrações devem ocorrer corretamente.
