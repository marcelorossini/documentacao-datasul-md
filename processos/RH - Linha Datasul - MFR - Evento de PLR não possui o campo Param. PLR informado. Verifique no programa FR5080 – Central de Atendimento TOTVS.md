# RH - Linha Datasul - MFR - Evento de PLR não possui o campo Param. PLR informado. Verifique no programa FR5080

26 de setembro de 2025 às 08:47

![time.png](./imagens/0e2388e66428994e.png) Tempo aproximado para leitura: **00:01:45**min

**Ocorrência
** Ao calcular a rescisão ocorreu a mensagem **Evento de PLR não possui o campo Param. PLR informado. Verifique no programa FR5080.**
**
**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - Férias e Rescisões (MFR) – Versão 12
**
Causa
** Quando ocorre a mensagem **Evento de PLR não possui o campo "Param. PLR" informado. Verifique no programa FR5080** no momento do cálculo da rescisão é necessário verificar os eventos que constam no movimento da rescisão no **FR5080 – Manutenção Movimento Normal Rescisões** pois possui algum evento do Tipo Resultado.

**Solução**
Verificar se na rescisão está sendo pago algum evento referente **PLR** ou se algum evento está parametrizado com**Tipo Vencimento = Resultado incorretamente**.

Os eventos parametrizados no **FP0020 – Manutenção Eventos Analíticos** com o **Tipo Vencimento = Resultados** são referentes a pagamento de **PLR**.

No movimento da rescisão **FR5080** ao ser informado um evento de **Resultados** referente a pagamento de **PLR** é necessário ser preenchido o campo **Param. PLR.**

![](./imagens/1affd4f6f527990a.png)

**Saiba mais
** Sobre processo **PLR** em:
[RH - Linha Datasul - PLR - Onde verificar o fluxo de processo e parametrizações para PLR](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360015931232-RH-Linha-Datasul-PLR-Onde-verificar-o-fluxo-de-processo-e-parametriza%C3%A7%C3%B5es-para-PLR>)**
**[RH - Linha Datasul - PLR - Procedimento para cálculo do evento de PLR](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360029739834-RH-Linha-Datasul-PLR-Procedimento-para-c%C3%A1lculo-do-evento-de-PLR>)
**
**
