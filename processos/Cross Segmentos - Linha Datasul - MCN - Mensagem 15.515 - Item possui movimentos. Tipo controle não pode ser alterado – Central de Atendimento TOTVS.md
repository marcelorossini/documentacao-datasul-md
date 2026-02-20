# Cross Segmentos - Linha Datasul - MCN - Mensagem 15.515 - Item possui movimentos. Tipo controle não pode ser alterado

30 de janeiro de 2026 às 16:22

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:18 min**
**
**Ocorrência**
**Mensagem**15.515 - Item possui movimentos. Tipo controle não pode ser alterado** ao alterar o item do contrato no**CN0201 - Manutenção Contratos.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - Versão 12

**Causa
** A mensagem **15.515 - Item possui movimentos. Tipo controle não pode ser alterado** , será apresentada, quando o usuário tenta alterar um item de contrato, que possua parcelas de compra com a situação de **Confirmada** e/ou **Recebida**.

**Solução
** No cadastro do item por **Programação,** por exemplo, o Sistema cria automaticamente a ordem de compra para o item e são adicionadas as parcelas com as datas de entrega no programa **CN0304 - Alterar Ordens Contrato**.

Já no cadastro do item por **Ordem** não é criado a ordem de compra automaticamente, após a inclusão do item deverão ser adicionadas as ordens de compra ao contrato. Através do programa **CN0301 - Estabelecer Compras Contratos** , poderá consultar as ordens relacionadas ao contrato.

Ou seja, se for item por **Programação** , deve haver parcelas no **CN0304** , e se for por **Ordem** , deve ter ordens relacionadas ao contrato, por isto, não permite a alteração do tipo de controle.
