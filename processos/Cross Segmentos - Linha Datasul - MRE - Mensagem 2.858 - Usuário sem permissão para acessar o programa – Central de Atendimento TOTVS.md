# Cross Segmentos - Linha Datasul - MRE - Mensagem 2.858 - Usuário sem permissão para acessar o programa

25 de outubro de 2021 às 15:36

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:04 min**
**
**Ocorrência**
**Ao acessar o programa**RE0106 - Manutenção Itens Recebimento** , ocorre o erro **2.858 - Usuário sem permissão para acessar o programa.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** Ao acessar o programa**Manutenção Itens Recebimento** \- **RE0106** ou o programa **Manutenção de Documentos** -**RE1001B2A** , ocorre o erro **2.858 - Usuário sem permissão para acessar o programa,** pois o usuário não tem permissão de acesso a tela.

**Solução
** Para corrigir essa mensagem de erro, deverá ser atribuído ao **usuário** a **permissão de acesso** , ou seja, o usuário somente poderá executar programas, independente da forma: **ctrl+alt+x,** **ícone** , **menu** , caso o grupo de usuários ao qual está relacionado, possua permissão de acesso.

A segurança pode ser atribuída ou retirada pelo programa **Manutenção de Programas** -**men/men012aa.r** , botão **Grupo de Segurança**.
