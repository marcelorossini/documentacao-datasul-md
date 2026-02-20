FAQ: **Exportar Magnus e importar EMS (Segurança)**

Produto:| Datasul
---|---
Ambiente:| EMS 2
Versão:| 1

Sintoma

Exportar Magnus e importar EMS (Segurança)

Causa

Exportar Magnus e importar EMS (Segurança)

Solução

Consigo exportar a segurança do Magnus para o EMS?

Resposta: Sim, posso fazer uma exportação do magnus e importar no EMS

Para exportar os usuários do Magnus deve ser executado o programa utp/ut-exseg.p.

Para importar estes usuários no EMS deve ser executado o programa sec/sec700za.w (Integração e Tecnologia - Tecnologia - Segurança - Tarefas - Importação Segurança) informando o nome do arquivo .d que foi gerado pelo Magnus.

Como no EMS o código do grupo de usuários deve possuir no máximo 3 caracteres, todos os códigos dos grupos de usuários do Magnus serão truncados nas 3 primeiras posições para que possam ser importados no EMS.

Obs. Caso no magnus tenho cadastrado no programa que somente o usuário fulano tem acesso, ele não irá importar para o EMS (pois o EMS trabalha com estrutura de grupo usuários).
