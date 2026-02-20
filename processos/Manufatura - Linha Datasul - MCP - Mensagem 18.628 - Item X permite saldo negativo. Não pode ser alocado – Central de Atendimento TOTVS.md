# Manufatura - Linha Datasul - MCP - Mensagem 18.628 - Item X permite saldo negativo. Não pode ser alocado

23 de dezembro de 2021 às 10:52

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:00:30 min**
**
**Ocorrência
** Ao tentar alocar saldo para ordem no programa **CP0315 - Alocação Ordem Produção** , é apresentada a mensagem **18628 - Item X permite saldo negativo. Não pode ser alocado**.

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Causa
** Esta situação ocorre para itens que estão parametrizados para permitir saldo negativo no estoque, e neste caso não poderão trabalhar com alocação de ordens.

**Solução
** Para que seja permitido alocar, o item deverá ser modificado na aba **Segurança** do programa **CE0330 - Manutenção Item x Estab Estoque **para **Não permitir saldo negativo**.
Ou poderá ser feita alocação manual pelo programa **CP0319**\- Manutenção Alocação**.

**Saiba mais**
Mais informações sobre alocação pelo **CP0315** acesse o artigo:[ Manufatura - Linha Datasul - MCP - Alocação de ordem não permite saldo negativo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039720593>)
