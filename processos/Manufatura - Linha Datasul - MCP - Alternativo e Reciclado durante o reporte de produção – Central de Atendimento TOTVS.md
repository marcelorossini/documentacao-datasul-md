# Manufatura - Linha Datasul - MCP - Alternativo e Reciclado durante o reporte de produção

7 de julho de 2021 11:32

![time.png](./imagens/5e40b6fa9280ccd0.png) Tempo aproximado para leitura: **00:00:30 min**
**
**Dúvida**
**Como selecionar o componente**alternativo** e **reciclado** durante o reporte de produção?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução**
**Durante o apontamento da produção no programa**CP0311 - Manutenção Reporte produção Ordem** ou **SF0308 - Apontamento do Chão de Fábrica** , se o componente possuir **Alternativo** , será habilitado o botão **Alternativo** permitindo a troca na pasta **Reservas**.
No **CP0324 - Reporte Produção Item,** somente verifica o item principal da estrutura ou da ordem de produção caso tenha. Sendo assim, caso o item principal não tenha saldo então, será emitida uma mensagem alertando o usuário sobre a falta de saldo do item para que possa assim substituir o item principal pelo alternativo no **EN0105 - Manutenção Estrutura Item** ou no **CP0301 - Manutenção Ordem Produção** caso tenha ordem aberta.

Se o componente possuir **Reciclado** , este será apresentado na pasta **Reciclado** ,** destes mesmos programas de reporte.
