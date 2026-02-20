# Manufatura - Linha Datasul - MMV - MV0614 - Equipamentos

16 de janeiro de 2024 às 11:55

![time.png](./imagens/284daf4c23b9d59e.png) Tempo aproximado para leitura: **00:00:30 min
**
Dúvida**
**Quando os equipamentos são apresentados no monitor de equipamentos no módulo de**Manutenção Mecânica**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Mecânica (MMV) - Versão 12

**Solução**
**O**MV0614 - Monitor de Equipamentos** se baseia nos grupos de equipamentos definidos no **AB0107 - Manutenção Grupo Equipamento** , nos vínculos do grupo com os equipamentos **MV0108 - Grupo x Equipamento Manutenção** e nas ordens de manutenção onde a data de entrada numa oficina já tenha sido informada e também o horário de início da parada do equipamento.

Os vínculos acima devem ser atendidos e a data de entrada da ordem na oficina pode ser consultada no **MV0606 - Consulta ordem manutenção** ou manutenida no **MV0301 - Ordem Manutenção.**
