# Cross Segmentos - Linha Datasul - CRMSUP - Pedido de venda da ocorrência

22 de março de 2022 às 14:54

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Quais as regras relacionadas ao campo**Pedido de Venda** da **Ocorrência**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Suporte (CRMSUP) - Todas as versões

**Solução**
**No programa**html-crm.ticket - Manutenção de Ocorrência** , as regras relacionadas ao campo **Pedido de Venda** da **Ocorrência** , são as seguintes:

\- É possível informar apenas um **Pedido de Venda** por **Ocorrência**.
\- Para efetuar uma busca utilizando o **número do pedido de venda** , deve ser inserido o número exato do pedido.
\- No programa **html-crm.ticket** o  _zoom_ do campo **Pedido de Venda** é habilitado somente após a seleção de uma **conta** e lista apenas os pedidos da conta em questão.
\- O campo **Produto** da **Ocorrência** não está relacionado ao **Pedido de Venda** , ou seja, o _zoom_ desse campo não listará apenas os produtos do pedido informado.
\- O campo **Pedido de Venda** da **Ocorrência** possui controle de acesso, portanto pode ser desabilitado por meio do programa **html-crm.access-restriction - Manutenção Controle de Acesso CRM**.
