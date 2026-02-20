# Manufatura - Linha Datasul - MCP - Mensagem 17.562 - Área de produção indefinida para o centro de trabalho

8 de agosto de 2023 às 16:54

**![time.png](./imagens/3cc31aace8fb4286.png)** Tempo aproximado para leitura: **00:00:55 min**
**
**Ocorrência**
**No módulo de**Controle de Produção** , ocorre a mensagem **17562 Área de produção indefinida para o Centro de Trabalho** , ao liberar a ordem de produção para módulo de **Chão de Fábrica**

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Causa
** Esta mensagem ocorre no **CP0301 - Manutenção Ordem produção** ao tentar liberar a ordem de produção e o centro de trabalho não está relacionado à nenhuma área de produção, ou sua validade dentro da área expirou.

**Solução**
**Para solucionar essa ocorrência, acesse o programa**SF0102 - Manutenção área de produção,** posicione na área de produção que esta relacionado ao grupo de máquina do programa **SF0103 - Manutenção Grupo de Maquina** , relacione o **Centro de trabalho** ou, caso esteja relacionado, ajuste a data de validade.
