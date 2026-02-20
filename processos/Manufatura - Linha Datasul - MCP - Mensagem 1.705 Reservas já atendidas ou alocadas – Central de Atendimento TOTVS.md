# Manufatura - Linha Datasul - MCP - Mensagem 1.705 Reservas já atendidas ou alocadas

8 de agosto de 2023 às 09:17

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:00:30 min**
**
**Ocorrência**
**No módulo**Controle de Produção** , ocorre a mensagem **1705 Reservas já atendidas ou alocadas** no momento da abertura da ordem de produção no programa **CP0301 - Manutenção Ordem Produção**.

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - A partir da versão 12

**Causa
** A mensagem **1.705 Reservas já atendidas ou alocadas** ocorre quando está incluindo uma ordem de produção e no programa **CP0106 - Parâmetros da Produção** está marcado o parâmetro **Aloca Reservas** e o item em questão não tem saldo em estoque.

**Solução
** Para que a mensagem não apresente é necessário que no programa **CP0106 - Parâmetros da Produção** esteja desmarcado o parâmetro **Aloca Reservas** , ou o item tenha saldo em estoque**.**
