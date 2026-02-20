# RH - Linha Datasul - MFP - Inconsistência 140008 - Nome do Trabalhador Inválido no validador da SEFIP

7 de novembro de 2025 às 18:04

![mceclip0.png](../imagens/9878ce34b243b370.png) Tempo aproximado para leitura: **00:00:20 min**
**
**Ocorrência**
**Inconsistência**140008 - Nome do Trabalhador Inválido** no validador da**SEFIP - Sistema Empresa de Recolhimento do FGTS e Informações à Previdência Social.**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Causa
** Ao importar o arquivo **SEFIP.RE** no validador **Caixa** , ocorre o erro **140008 Nome do Trabalhador Inválido.**

**Solução**
**Para corrigir esta inconsistência é necessário acessar o programa**FP1440 -** **Manutenção Pessoa**Física** selecionar a **pessoa física do funcionário,** que gerou a inconsistência e no botão **altera ocorrência corrente** incluir o nome no campo **Nom Relat Legais**.

Após os ajustes, gerar novamente o programa **FP6010 - SEFIP - Meio Magnético** , o arquivo **SEFIP.RE** e importar para o validador **Caixa**.
