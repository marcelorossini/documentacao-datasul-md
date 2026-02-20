# Manufatura - Linha Datasul - MCP - Mensagem 32.133 - Requisição sem saldo suficiente

9 de setembro de 2022 às 15:47

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:00 min**
**
**Ocorrência**
**No momento do reporte da ordem o corre a mensagem **32133 - Requisição sem saldo suficiente. Continua?** na execução do **CP0311 - Reporte Produção Ordem** ou **SF0308 - Apontamento do Chão de Fábrica**.

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Causa
** Esse incidente ocorre quando o Sistema não encontra saldo disponível no **depósito** parametrizado ou na **Referência, Localização, Lote/Série** definida na reserva da ordem de produção no programa **CP0301** **\- Manutenção de Ordem de Produção** na aba **Reservas**.

**Solução**
Para solucionar essa ocorrência, no momento do reporte pelo **Chão de Fábrica** pode-se alterar a reserva no programa **SF0309 - Reporte Operação** , pasta **Reserva** , para validar a busca de saldo do depósito onde o item tenha saldo disponível, ou, caso o reporte seja pela **Produção** , no programa **CP0311 - Manutenção Reporte Produção** , na pasta **Reserva** , ajustar para o depósito onde o item possui saldo.
