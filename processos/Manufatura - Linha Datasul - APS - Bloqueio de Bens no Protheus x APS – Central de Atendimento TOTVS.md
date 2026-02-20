# Manufatura - Linha Datasul - APS - Bloqueio de Bens no Protheus x APS

9 de fevereiro de 2022 às 16:21

**![time.png](./imagens/5e40b6fa9280ccd0.png)** Tempo aproximado para leitura: **00:00:30min

**Dúvida**
**Como fazer com que o**Bloqueio de Bens do Protheus** seja validado no **APS - Planejamento Avançado da Produção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - A partir da versão 12

**Solução**
**Em decorrência da utilização de arquivos locais para a entidade**Bloqueio de Recursos** no **Protheus** , ela não é integrada ao **APS**. Entretanto, quando há integração com o módulo de **Manutenção de Ativos** no **Protheus** , o bloqueio de bens é importado para o **APS** bastando que no programa **DB0200 - Atualização de Dados** a opção **Turno Exceção** seja diferente de **Não Atualiza**.
