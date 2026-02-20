# Framework - Linha Datasul - FRW - Erro Undo sub-transaction modifiyng a large object. Backing out transation - 11599

21 de junho de 2021 às 19:00

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:05 min**
**
**Ocorrência**
**Ocorre o erro**Undo sub-transaction modifiyng a large object. Backing out transation - 11599** em ambientes com banco de dados **Oracle** , no qual o módulo do **Audit Trail** esta ativo com a **compactação** de dados.

**Ambiente**
**Framework - Framework (Linha Datasul) - Audit Trail (MAU) - Todas as versões

**Causa
** Este incidente ocorre em ambientes com banco de dados **Oracle** onde está ativo o monitoramento de dados através do **Audit Trail** e ainda com a opção de **compactação** de dados ativo. Ao ocorrer algum **Rollback-Undo** de registro pelo sistema, o banco **Oracle** acaba não conseguindo processar esta solicitação devido ao formato do campo no banco de dados ser do formato **BLOB**.

**Solução**
**Para eliminar esta situação de seu ambiente, basta deixar de**compactar** os dados monitorados pelo módulo do **Audit Trail** , para isso acesse o produto **Datasul** acione o programa **Parâmetros do Audit Trail - AU0009** e selecione o campo **Não Comprimir** da aba **Compactação**.

**Importante**
Caso após esta alteração seja apresentado erro de estouro no tamanho do registro, solicitamos que seja aberto um **Ticket** para a equipe de **Tecnologia** para avaliar a necessidade de aumentar o campo no seu banco de dados.
