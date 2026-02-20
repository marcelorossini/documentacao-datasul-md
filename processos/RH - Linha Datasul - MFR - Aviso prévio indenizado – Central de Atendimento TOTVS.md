# RH - Linha Datasul - MFR - Aviso prévio indenizado

23 de setembro de 2025 às 09:44

![mceclip0.png](./imagens/c9742c5566800233.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Qual parametrização deve ser utilizada para**Aviso Prévio Indenizado**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Férias e Rescisões (MFR) – Versão 12

**Solução**
A parametrização do **Aviso Prévio Indenizado** , geralmente utilizado no evento **301,** é efetuada no programa **FP0020 – Manutenção Eventos Analíticos** , onde:

**Unidade = horas**
**Identificação = Desconto**
**Tipo de vencimento = normal**
**Incide líquido = Negativo**

Este evento é utilizado quando houver o desconto do**Aviso Prévio** na rescisão do funcionário. Para que seja calculado deverá estar associado ao**índice 700** , no programa **FR5000 – Manutenção Eventos Específicos de Rescisões**.

Para não utilizar este evento, no programa **FR5000** , no **índice 700** deverá estar associado o **evento 999**.
