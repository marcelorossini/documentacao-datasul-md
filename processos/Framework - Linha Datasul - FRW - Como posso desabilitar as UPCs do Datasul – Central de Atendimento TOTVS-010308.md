# Framework - Linha Datasul - FRW - Como posso desabilitar as UPCs do Datasul

8 de janeiro de 2026 às 10:09

![time.png](../imagens/20697c83bd8fecb4.png) Tempo aproximado para leitura: **00:00:30 min**

**Dúvida**
Como posso desabilitar todas as UPCs do Datasul?

**Ambiente**
Framework - Framework (Linha Datasul) – Básico (BTB) – A partir da versão 12.1.2403

**Solução**
Para desabilitar as UPCs do Datasul, foi criada a flag **"Ignorar execução de UPC"** juntamente com o campo **"Grupo de usuários"** no programa**propriedades-gerais.**
Quando habilitada a flag, os usuários pertencentes ao grupo adicionado no campo de grupo de usuários não irão executar UPC's cadastradas de programas, triggers e api's.

O objetivo destes campos é facilitar para o cliente o envio dos logs quando é solicitado o mesmo com somente o fluxo dos programas padrões do ERP.

**Importante**
Alguns programas podem não estar preparados para uso da funcionalidade, em caso de dúvida, verifique com a área responsável pelo programa.
