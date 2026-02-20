# Manufatura - Linha Datasul - MMI - Rotas e datas de Roteiro

29 de julho de 2021 às 16:45

![time.png](./imagens/5e40b6fa9280ccd0.png) Tempo aproximado para leitura: **00:00:40 min**
**
**Dúvida**
**Como gerar roteiros na função de**Rotas** conforme as datas do plano de manutenção ?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução**
**A função da**Rota** é gerar recorrência na emissão de **Roteiros.
**
É possível definir recorrências próprias para os equipamentos, neste caso deve-se utilizar a função de **Rota de Lubrificação** no programa **MI0127 - Rota Lubrificação**. Quando definido **rotas** por esta função as datas dos roteiros obedecerão as datas da rota.

Para que as datas das **rotas** sejam conforme os planos de manutenção as ordens devem ser geradas pelo planejamento da manutenção e os roteiros pela função **MI1027 - Gera roteiro Lubrificação**.
