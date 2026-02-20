# Manufatura - Linha Datasul - SFC - Mensagem 15.873 - Código de devolução não cadastrado

14 de outubro de 2022 às 08:09

**![time.png](../imagens/7f0c569b16a5087a.png)** Tempo aproximado para leitura: **00:00:45 min**
**
**Ocorrência**
**No módulo**Chão de Fábrica** , ao reportar uma quantidade refugada é apresentada a mensagem **15783 - Código de devolução não cadastrado.**

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Chão de Fábrica (SFC) - Versão 12

**Causa**
A mensagem ocorre quando o módulo de **Controle de Qualidade** está implantado, e para a quantidade refugada informada no programa **SF0308 - Apontamento do Chão de Fábrica** for informado um **código** de **motivo do refugo** que não esteja corretamente cadastrado.

**Solução**
**Acesse o programa**SF0107 - Manutenção Motivo Refugo**, insira o **código do motivo de refugo** informado no reporte e, no campo **Rejeição Material** , associe um **código de rejeição** que foi gerado no programa **CD0406 - Manutenção Códigos Devolução**.
