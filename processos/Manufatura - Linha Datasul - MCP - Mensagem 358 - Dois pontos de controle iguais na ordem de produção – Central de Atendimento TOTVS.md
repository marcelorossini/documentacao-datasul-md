# Manufatura - Linha Datasul - MCP - Mensagem 358 - Dois pontos de controle iguais na ordem de produção

8 de agosto de 2023 às 09:00

![time.png](./imagens/1b79804c40f090f7.png) Tempo aproximado para leitura: **00:00:30 min

**Ocorrência**
**Ao incluir uma ordem de produção, apresenta a mensagem de erro**358 - Dois pontos de controle iguais na ordem de produção.**
**
**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Causa
** Esse incidente ocorre, porque a **Rede Pert** está inconsistente no programa **EN0507 - Manutenção Processo Fabricação Item** , ao agregar operações de itens fantasmas na ordem.

**Solução**
**Verifique se na estrutura do item no programa**EN0105 - Manutenção Estruturas Item** existe algum item fantasma. Caso exista, é provável que este item fantasma contenha o mesmo ponto de controle do item principal, e com isso, no momento da abertura da ordem é apresentada a mensagem. Neste caso, trata-se de erro na montagem das operações da ordem, sendo necessário criar novos pontos para os fantasmas, para que não coincidam com pontos de outros fantasmas ou do item pai.
