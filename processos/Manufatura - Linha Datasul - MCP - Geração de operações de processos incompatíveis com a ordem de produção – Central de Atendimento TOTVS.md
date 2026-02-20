# Manufatura - Linha Datasul - MCP - Geração de operações de processos incompatíveis com a ordem de produção

22 de dezembro de 2021 às 16:35

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:30 min

**Dúvida**
**Como gerar operações com processos incompatíveis na ordem de produção ?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - A partir da versão 12

**Solução
** Ao abrir uma ordem de produção para um item que possua um ou mais processos cadastrados na **Engenharia** , se forem informados dados que não estejam relacionados em nenhum desses processos, o Sistema emite a mensagem **17830** **\- Não foi encontrado nenhum processo válido para o item** , perguntando ao usuário se deseja realmente abrir à **Ordem de Produção**. Ao responder afirmativamente, é criada à ordem de produção sem as **reservas** , porém as operações dos processos são carregadas, mesmo elas estando inválidas para aquela **Ordem de Produção** em específico.

Para impedir a geração das operações dos processos inválidos, é recomendado ativar a função: **barra-oper-ord-proces-inv** por meio da rotina **CD7070** \- **Função Liberação Especial.** Com essa função ativa e os dados informados durante a abertura da ordem não se encaixarem em nenhum processo, a **Ordem de Produção** será criada, porém ficará sem nenhum relacionamento, operações, reservas, processos e _splits_ não serão gerados.
