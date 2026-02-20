# Cross Segmentos - Linha Datasul - MCE - Excluir requisição de estoque

30 de outubro de 2023 às 17:57

**![time.png](./imagens/18785a0c54a6654f.png)** Tempo aproximado para leitura: **00:00:37 min

Dúvida
**Como poderá ser eliminada à **Requisição de Estoque** inclusa no programa **CD1406 - Requisição/Solicitação de Compras**?**

Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12
**
Solução
** Para eliminar às requisições de estoque inclusas no programa**CD1406** , há algumas considerações:

  * Quando não existir movimentação, **RM - Atendimento da Requisição** e/ou **DRM - Devolução** para à **Requisição** , essa poderá ser eliminada diretamente pela rotina **CD1406** , primeiro eliminando os itens e depois à requisição.
  * Quando já existe movimentação para à requisição, essa não poderá ser eliminada pela rotina **CD1406** , porém se ela estiver totalmente atendida e a situação **Fechada** , esta poderá ser eliminada utilizando o programa **CE0415 - Listagem Eliminação Dados Estoque**. Via programa **CE0415** , será possível a eliminação, desde que à requisição esteja em um período já fechado.
Lembrando que a rotina **CE0415** , elimina apenas o documento, ou seja, os movimentos em estoque continuam existindo.


Caso à requisição esteja atendida parcialmente e o usuário deseja encerra-la e fechar a mesma, este poderá alterar à requisição no próprio programa **CD1406** zerando o saldo, dessa forma à requisição passará para a situação **Fechada** , possibilitando a eliminação via programa **CE0415**.

**Importante**
Antes de executar o programa **CE0415 - Listagem Eliminação Dados Estoque,** sugerimos leitura da documentação [Cross Segmentos - Linha Datasul - MCE - Como utilizar o programa CE0415](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039668013-Cross-Segmentos-Linha-Datasul-MCE-Como-utilizar-o-programa-CE0415?source=search>), devido aos possíveis impactos da execução do mesmo.
