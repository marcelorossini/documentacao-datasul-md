# Manufatura - Linha Datasul - MMI - Centro de custo do TAG difere do centro de custo do equipamento

15 de agosto de 2023 às 08:57

**![time.png](./imagens/96c294740d8d0eff.png)** Tempo aproximado para leitura:** 00:00:40 min**
**
**Ocorrência
** No módulo de **Manutenção Industrial** ocorre a mensagem **17006 - Centro de custo do _TAG_ difere do centro de custo do equipamento** na movimentação do **TAG** _._

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Causa
** Ocorre quando a integração **Manutenção Industrial** e**Ativo Fixo** esta ativa na movimentação do **Tag - Localização lógica e física**.**

Solução
** O centro de custo é uma informação controlada na integração entre o módulo de **Manutenção industrial** e **Ativo Fixo**. Quando a integração está ativa, um equipamento somente pode ser movimentado entre **TAG - Localização física ou lógica** , quando pertencem a um mesmo centro de custo e estabelecimento.
