# Manufatura - Linha Datasul - MCP - Mensagem 32.069 - Ordem deve possuir pelo menos uma operação reportável

8 de setembro de 2022 às 10:04

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:00:30 min

**Ocorrência**
**No módulo**Controle de Produção** , ao excluir as operações é apresentada a mensagem **32069 - Ordem deve possuir pelo menos uma operação reportável.**

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Causa
** Esse incidente ocorre porque a ordem de produção esta parametrizada com reporte por **Operação, Ponto de Controle** ou **Ordem** e está liberada para o**Chão de Fabrica** , sendo assim, obrigatoriamente precisará ter ao menos uma operação.

**Solução**
Para solucionar essa ocorrência, retorne o estado da ordem para **Não Iniciada** no programa **CP0301 - Manutenção da ordem de produção** , e assim a exclusão das operações da ordem poderão ser realizadas.
