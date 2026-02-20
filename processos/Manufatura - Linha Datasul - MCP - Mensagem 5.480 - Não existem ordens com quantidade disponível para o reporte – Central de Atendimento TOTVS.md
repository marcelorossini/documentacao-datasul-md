# Manufatura - Linha Datasul - MCP - Mensagem 5.480 - Não existem ordens com quantidade disponível para o reporte

6 de setembro de 2022 às 08:07

![time.png](../imagens/5e40b6fa9280ccd0.png) Tempo aproximado para leitura: **00:00:35 min

**Ocorrência**
**Ao efetuar o reporte por item no programa**CP0324 - Manutenção Reporte Item** , ocorre a mensagem **5480 - Não existem ordens com quantidade disponível para o reporte**.

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Causa**
Esse incidente ocorre, pois o **reporte por item** consome o saldo de ordem de produção em aberto.

**Solução**
**Para corrigir essa situação, acesse o programa**CP0106 - Parâmetros Controle da Produção** , posicione na **página 3** e marque o parâmetro **Gera Op Repetitiva.** Assim, ao reportar e se não houver ordem de produção em aberto, a rotina irá criar uma ordem de produção automaticamente na quantidade reportada.
