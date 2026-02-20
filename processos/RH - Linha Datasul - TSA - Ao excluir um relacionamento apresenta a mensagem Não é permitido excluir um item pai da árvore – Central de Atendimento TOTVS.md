# RH - Linha Datasul - TSA - Ao excluir um relacionamento apresenta a mensagem Não é permitido excluir um item pai da árvore

22 de novembro de 2022 às 17:41

![relogio.png](../imagens/d28370cb533c687c.png) Tempo aproximado para leitura: **00:00:50 min**

**Ocorrência
** Quando solicitada a exclusão de um relacionamento apresenta a mensagem **Não é permitido excluir um item pai da árvore**.

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Segurança e Acesso (TSA) - Versão 12

**Causa**
Este bloqueio indica que trata-se do primeiro nível da estrutura, ou seja, locais que permitem o acesso inicial a planta.

**Solução**
No cadastro de**planta** na pasta **relacionamento locais de acesso** , a mensagem **Não é permitido excluir um item pai da árvore** é apresentada quando solicitada a exclusão de um relacionamento.

Todos os locais de acesso do tipo **Entrada** serão adicionados automaticamente na coluna a direita e consequentemente não poderão ser eliminados. Este bloqueio indica que trata-se do primeiro nível da estrutura, ou seja, locais que permitem o acesso inicial a planta.

![planta.png](../imagens/2203c75959eca6d3.png)
