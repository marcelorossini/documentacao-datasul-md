# RH - Linha Datasul - MFR - Inconsistência 391 valor do Aviso Prévio deve ser diferente de zeros para indicativo de Aviso Prévio igual a 2 - Indenizado

22 de setembro de 2025 às 09:19

![mceclip0.png](./imagens/c9742c5566800233.png) Tempo aproximado para leitura:**00:01:00 min**
**
**Ocorrência**
**Inconsistência 391 - Valor do Aviso Prévio deve ser diferente de zeros para indicativo de Aviso Prévio igual a 2 - Indenizado.

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Férias e Rescisões (MFR) – Versão 12

**Causa
** A mensagem apresentada ocorre porque a rescisão original do funcionário teve aviso prévio indenizado, desta forma, na rescisão complementar deve também existir valor para o evento de aviso prévio indenizado.

**Solução**
**Para que não ocorra esta inconsistência, é necessário que a empresa elimine o cálculo do complemento de rescisão do funcionário e no movimento complementar seja informado o evento de aviso prévio ligado ao índice de função especifica 57, ou diretamente no arquivo**GRRF.RE** \- **Guia de Recolhimento Rescisório do FGTS** , a ser importado no validador informando **1 - Trabalhado** ou**3 - Ausência/ Dispensa** como aviso indenizado, que é o valor aceito pelo validador **exigência da Caixa**. Conforme menciona a imagem abaixo:

![Erro_391_GRFF.RE.JPG](./imagens/f1877a15122375b9.jpg)
