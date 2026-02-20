# Cross Segmentos - Linha Datasul - MRE - Mensagem 33.462 - Matriz de Rateio Unid Negoc difere de investimentos

17 de maio de 2022 às 14:33

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:09 min

**Ocorrência**
**Ao relacionar um pedido de compra à nota fiscal no**RE1001B1 - Manutenção de Documentos** , ocorre a mensagem **33.462 - Matriz de Rateio Unid Negoc difere de investimentos**.
**
**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Todas as versões

**Causa
** Esta mensagem é apresentada quando a matriz de unidade de negócio definida na ordem de compra difere da unidade de negócio definida na ordem de investimento.
Para verificar a matriz de unidade de negócio da ordem de compra deve-se posicionar no programa **CC0300 - Manutenção Pedidos de Compra** pesquisando o pedido, em seguida posicione na ordem de compra relacionada ao pedido e clique no botão **Unid. Negócio**. Esta informação deve ser igual a unidade de negócio informada na ordem de investimento no **IN0310 - Ordem Investimento**.

**Solução**
**Como a matriz de unidade de negócio é carregada para a ordem de compra na inclusão da mesma, não habilita a alteração. Desta forma, será necessário eliminar a ordem de compra e incluir novamente informando a ordem de investimento.
