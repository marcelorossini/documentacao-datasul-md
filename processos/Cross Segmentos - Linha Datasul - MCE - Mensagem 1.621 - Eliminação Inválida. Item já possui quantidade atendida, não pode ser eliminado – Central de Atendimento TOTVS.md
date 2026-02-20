# Cross Segmentos - Linha Datasul - MCE - Mensagem 1.621 - Eliminação Inválida. Item já possui quantidade atendida, não pode ser eliminado

27 de setembro de 2023 às 11:11

**![time.png](./imagens/a76d1d80098369c9.png)Tempo aproximado para leitura: 00:01:15 min

**Ocorrência**
**No módulo de**Estoque** , na tentativa de eliminar/desvincular um **Item** de uma **Requisição de Estoque** no programa **Requisição/Solicitação de Compra - CD1406** , item este que possui **atendimento parcial** , ocorre a mensagem **1.621 - Eliminação Inválida. Item já possui quantidade atendida, não pode ser eliminado**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCE) - Versão 12

**Causa
** Durante a tentativa de eliminar/desvincular um **Item** da **Requisição de Estoque** no programa **Requisição/Solicitação de Compra - CD1406** , quando o mesmo foi atendido de forma parcial, o Sistema bloqueia apresentando a mensagem **1.621 - Eliminação Inválida. Item já possui quantidade atendida, não pode ser eliminado**.

![](./imagens/73a1858385934260.png)

**Solução**
**Quando o item de uma requisição de estoque foi atendido de forma parcial ou total, não será mais possível eliminar/desvincular o mesmo da requisição via programa**Requisição/Solicitação de Compra - CD1406**.
Isso ocorre, devido aos **relacionamentos** criados durante o **atendimento** do **item** com a **requisição de estoque** , dados estes que precisam ser **mantidos** como **histórico**.
Lembrando que mesmo realizando à **devolução** da quantidade **atendida parcial** via programa **Devolução de Requisição - CD1410** , caso ocorra a tentativa de eliminar/desvincular o item da requisição no programa **Requisição/Solicitação de Compra - CD1406** , não será possível, sendo apresentada a mensagem **27.100 Item será fechado. Confirma? Item da requisição possui movimento de atendimento/devolução. Não pode ser excluído. O item será fechado. Confirma?** e o relacionando será **mantido** como **histórico**.

![](./imagens/92981f3461ba4fac.png)

**Importante**
**Para o caso em que o**item** da requisição tenha sido **atendido** de forma **parcial** e a situação da requisição esteja **Aberta** , caso ocorra a tentativa de **eliminar** a **Requisição do Estoque** via programa **Requisição/Solicitação de Compra - CD1406** , será apresentada a mensagem **17.698 - Requisição possui item com quantidade atendida** , bloqueando a tentativa.

![](./imagens/cb1067403ebff014.png)

Vale ressaltar a existência do programa **Listagem Eliminação Dados Estoque - CE0415** , onde é possível eliminar a requisição do estoque de forma definitiva do banco de dados. Antes de realizar este procedimento, é fundamental validar a documentação [Cross Segmentos - Linha Datasul - MCE - Como utilizar o programa CE0415](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039668013-Cross-Segmentos-Linha-Datasul-MCE-Como-utilizar-o-programa-CE0415?source=search>)
