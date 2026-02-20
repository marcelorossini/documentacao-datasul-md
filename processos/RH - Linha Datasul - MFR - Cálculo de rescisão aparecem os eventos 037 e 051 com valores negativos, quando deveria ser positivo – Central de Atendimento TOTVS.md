# RH - Linha Datasul - MFR - Cálculo de rescisão aparecem os eventos 037 e 051 com valores negativos, quando deveria ser positivo

22 de maio de 2025 às 09:34

![time.png](./imagens/95e2c00c6af868e4.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Ocorrência**
**No cálculo de rescisão aparecem os**eventos 037 Repouso Remu Adic DSR** e **051 Hrs Adicional Noturno** , com os valores **negativos** , apesar de serem eventos positivos no programa **FP0020**.

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Férias e Rescisões (MFR) – Versão 12

**Causa
** No cálculo de rescisão aparecem os **eventos 037 Repouso Remu Adic DSR** e **051 Hrs Adicional Noturno** , com os valores **negativos** , quando estão positivos no **FP0020 Manutenção Eventos - Analíticos.**

**Solução**
**Os**eventos 037** e **051** da rescisão do funcionário, estão aparecendo **negativos** , apesar de serem **positivos** , isso ocorre, por que na parametrização do **evento 209 Hrs Falta não Justif Noturnas** , no programa **FP0020,** nos campos **adicional de Repouso** e **adicional noturno** o Sistema está parametrizado igual a**incide negativo** e a quantidade de horas do **evento 209** é maior do que a quantidade dos **eventos 037** e **051**.

**Saiba mais
**[Onde realizar a parametrização para cálculo das médias de adicionais](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004267591-RH-Linha-Datasul-Cadastros-Gerais-Onde-realizar-a-parametriza%C3%A7%C3%A3o-para-c%C3%A1lculo-das-m%C3%A9dias-de-adicionais>)**
**
