# Manufatura - Linha Datasul - MCP - Fluxo para criação da ordem de produção manual

12 de setembro de 2024 às 09:13

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura: **00:04:00 min**
**
**Dúvida**
**Qual o fluxo para criação da ordem de produção manual?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução**
**A ordem de produção pode ser criada manualmente através do programa**CP0301 - Manutenção Ordem Produção**.
No **CP0301** , deve-se clicar no botão **Inclui Nova Ocorrência** para incluir uma nova ordem.

![MCP008.png](./imagens/4fd7940efabceca4.png)

Na tela **CP0301D1 - Inclusão/Modificação Ordem Produção** , na aba **Pag 1** deve-se informar o item que será produzido e os demais campos serão sugeridos automaticamente conforme cadastros ou, _default_ do Sistema, porém, é possível informar cada parâmetro de acordo com a necessidade.

![MCP009.png](./imagens/40a81fd1362f1bb8.png)

É possível informar o tipo da ordem de produção, que podem ser: **Interna** , **Externa** , **Interna** /**Externa** , **Retrabalho** , **Conserto** , **Manutenção** , **Ativo** **Fixo** , **Ferramentaria** e **Reaproveitamento**.

O estado da ordem, por _default_ é **Não** **Iniciada** ou **Liberada** se utilizar o conceito de liberação de ordem disponível no **CP0106 - Parâmetros Produção** , porém, é possível selecionar outros estados: **Iniciada** , **Liberada** , **Reservada** , **Separada** , **Requisitada** , **Iniciada** , **Finalizada** e **Terminada**.

O tipo de reporte é proveniente do cadastro do **Itens x Estabelecimento - CD1112** , porém, é possível alterar para: **Ordem** , **Operação** , **Ponto** **de** **Controle** e **Item**.

O tipo de alocação também provém do cadastro do item no **CD1112** , mas permite alterar para: **Total** , **Parcial** e **Proporcional**.**
**
Na aba**Pag 2** , as datas são sugeridas conforme a data da criação e o período de produção do programa **CD0409 - Manutenção Tipos Períodos** e permite ainda informar dados do **Cliente** , **Grupo Cliente** , **Pedido Cliente** , **Sequência Pedido** , **Unidade de Negócio** , **Lote** , **Prioridade** e **Ordem de Investimento** caso tenha.

![MCP10.png](./imagens/e2283702e44e01e0.png)

Na aba **Pag 3** , é possível incluir uma narrativa para ordem e por fim clicar no botão **OK** para que a ordem seja criada.

![MCP11.png](./imagens/df86f82439b5ef8a.png)

Na aba **Reservas** do **CP0301** , deve-se informar os itens que serão consumidos durante o processo. Estes componentes poderão ser carregados na ordem automaticamente conforme cadastro da engenharia no programa **EN0105 - Manutenção Estrutura Item** , e também é possível **Incluir** , **Eliminar** , **Modificar** e **Pesquisar** itens na tela que compõem o processo, bem como substituir um item principal da reserva por um item alternativo, caso tenha esse cadastro realizado no programa **EN0105** , o botão **Alternativos** ficará habilitado para permitir realizar essa substituição manualmente e será apresentado um asterisco na coluna **Alt** para o item.

![MCP12.png](./imagens/b6694d9a64b847bb.png)

Na aba **Operações** , deve-se incluir o processo do item, ou seja, informar cada operação/etapa do processo ou roteiro que o item vai sofrer. Estas operações podem ser carregadas automaticamente conforme cadastro da engenharia no programa **EN0507 - Processo Fabricação Item** , ou incluídas manualmente informando o grupo de máquina que vai realizar a tarefa. Nessa aba é possível **Incluir, Modificar, Eliminar, Copiar Operação** e **Substituir** a operação principal pela operação alternativa caso a mesma possua o cadastro na engenharia. Através dos botões laterais é possível ordenar as operações conforme necessidade.

![MCP13.png](./imagens/870751ef605a3b90.png)

Na aba **Rede Pert** é possível **Incluir** , **Modificar** e **Eliminar** a _rede pert_ das operações ou gerar automaticamente através do botão **Gerar** , bem como **Consistir** para verificar se as sequências estão corretas.

![MCP14.png](./imagens/7447484e00f6a8a2.png)

Na aba **Split** , é possível **Dividir** , **Unir** , **Encerrar** , **Reabrir** e **Modificar** o _Split_ criado automaticamente com base nas operações da aba **Operações**. Essa aba somente fica disponível se o módulo **Chão de Fábrica** estiver ativo.

![MCP15.png](./imagens/76e3719ab81c65fa.png)

Na aba **Erros** , serão apresentadas mensagens de eventuais erros na configuração da ordem, como no exemplo abaixo.

![MCP16.png](./imagens/785a13056e477587.png)

**Saiba mais**
Mais informações sobre os tipos de ordem de produção: [Manufatura - Linha Datasul - MCP - Tipos de ordens de produção](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025965852-DS-MCP-Tipos-de-ordens-de-produ%C3%A7%C3%A3o>)
Estado das ordens de produção: [Manufatura - Linha Datasul - MCP - Estados de uma ordem de produção](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025774092-DS-MCP-Estados-de-uma-ordem-de-produ%C3%A7%C3%A3o>)
Tipos de alocação: [Manufatura - Linha Datasul - MCP - Tipos de alocações existentes](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039708793-DS-MCP-Tipos-de-aloca%C3%A7%C3%B5es-existentes>)
O _help_ do programa **CP0301** está disponível neste _link_ : [Manutenção Ordem Produção - CP0301](<https://tdn.totvs.com/pages/viewpage.action?pageId=268578550>)
