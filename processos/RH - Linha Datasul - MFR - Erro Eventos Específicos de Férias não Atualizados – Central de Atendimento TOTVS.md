# RH - Linha Datasul - MFR - Erro Eventos Específicos de Férias não Atualizados

27 de agosto de 2025 às 13:22

![mceclip0.png](./imagens/11752dec45c47e48.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**O que fazer quando ocorrer o erro**Eventos Específicos de Férias não Atualizados no Ind 11 a 16**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Férias e rescisão - (MFR) – Versão 12

**Solução**
**Quando ocorrer o erro**Eventos Específicos de Férias não Atualizados no Ind 11 a 16** no programa**FR0100 - Cálculo de Férias,** ao efetuar o cálculo de férias complementares, verificar os seguintes parâmetros:

No programa **FR0020 - Eventos Específicos de Férias,** o campo **Deduz Valor Original em Complemento,** para os índices 11 ao 14, deverá estar **marcado** e para os índices 15 e 16 este campo deverá estar **desmarcado.

** O campo **Complementa** deverá estar marcado em todos eles, porém este o Sistema já traz correto quando da sua criação. Após a correção destes parâmetros o cálculo das férias poderá ser refeito.
