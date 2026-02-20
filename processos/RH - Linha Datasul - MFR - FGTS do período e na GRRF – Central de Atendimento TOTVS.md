# RH - Linha Datasul - MFR - FGTS do período e na GRRF

22 de setembro de 2025 às 11:51

![mceclip0.png](./imagens/c9742c5566800233.png) Tempo aproximado para leitura: **00:01:30 min**
**
**Dúvida
** Como parametriza o campo **FGTS Período**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Férias e Rescisões (MFR) - Versão 12

**Solução**
Durante a programação da rescisão no programa **FR5040** **\- Manutenção Programação de Rescisão** , o campo **FGTS Período** indica se o **FGTS** **\- Fundo de Garantia por Tempo de Serviço** do mês será recolhido via **GRRF** **\- Guia de Recolhimento Rescisório do FGTS** ou **RE** **\- Relatório do Empregado**.

Quando este campo for parametrizado com:

**1\. Indenizado:** os valores dos eventos de **FGTS** calculados na rescisão serão gerados, para recolhimento na **GRRF**.

**2\. Depósito:** os valores serão calculados na rescisão e gerados para recolhimento, na guia de**FGTS** após o cálculo da folha.

No campo **FGTS Mês Anterior GRFP** , deve ser marcado como **SIM** somente nos casos em que o**FGTS** do mês anterior ainda não tenha sido recolhido no **SEFIP - Sistema Empresa de Recolhimento do FGTS e Informações à Previdência Social** e a empresa queira, recolher via **GRRF**.
