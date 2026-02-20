# RH - Linha Datasul - MPE - No cálculo de rescisão aparecem os eventos 037 e 051 com os valores negativos, apesar de serem eventos com cadastros positivos no FP0020

16 de setembro de 2025 às 10:39

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:40 min**
**
**Dúvida**
**No**cálculo de rescisão** aparecem os **eventos 037 e 051** com os **valores negativos** , apesar de serem **eventos** com cadastros **positivos** no **FP0020** como positivos. O que verificar?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**Essa situação ocorre porque na parametrização do**evento** **209 - Hrs Faltas não Justif Noturnas** , no programa **FP0020 - Manutenção Eventos Analíticos** , nos campos **adicional de repouso** e **adicional noturno,** o Sistema esta parametrizado igual a**incide negativo** e a quantidade de horas do **evento** **209** é maior do que a quantidade dos **eventos** **037 - Respouso Remu Adic DSR** e **051- Hrs Adicional Noturno.**
