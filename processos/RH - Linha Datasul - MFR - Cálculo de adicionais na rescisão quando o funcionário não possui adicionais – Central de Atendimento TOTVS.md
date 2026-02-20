# RH - Linha Datasul - MFR - Cálculo de adicionais na rescisão quando o funcionário não possui adicionais

22 de setembro de 2025 às 09:06

![mceclip0.png](./imagens/c9742c5566800233.png) Tempo aproximado para leitura: **00:01:30 min**
**
**Dúvida**
**Como efetuar o cálculo de adicionais na rescisão quando o funcionário não possui adicionais?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Férias e Rescisões (MFR) - Versão 12

**Solução**
**Quando o funcionário não possui adicionais para férias e 13º armazenados no programa**FP6040 - Manutenção Adicionais Férias - 13º - Maternidade,** mesmo assim, o cálculo da rescisão calcula adicionais para ele. Desta forma, os adicionais estão sendo calculados porque algum evento da rescisão esta sendo considerado para adicionais férias e 13º no programa **FP0020 - Manutenção Eventos Analíticos.**
**
Neste caso, deverão ser analisados quais os eventos que possuem incidência para adicional férias e 13º salário, emitindo o programa**FP0021 - Listagem Eventos - Analíticos** e alterando na **Manutenção**. Depois do cálculo da rescisão, os adicionais advindos da rescisão, pelos eventos da rescisão com incidência para adicionais, já vão estar gravados no**FP6040.**

**FP0020 - Manutenção Eventos - Analíticos** , se necessário, verificar também no sindicato se esta parametrizado a insalubridade e/ ou a periculosidade incide no mês.

**FP0600 - Manutenção Sindicato -** deverá ser analisado como devem ser calculadas as médias para férias, décimo e aviso prévio.
