# Manufatura - Linha Datasul - MCP - Mensagem 30.366 - Ordem de produção possui movimento de acabado

6 de setembro de 2022 às 08:20

![time.png](./imagens/5e40b6fa9280ccd0.png) Tempo aproximado para leitura: **00:00:40 min**
**
**Ocorrência**
**No programa**CP0301 - Manutenção Ordem Produção** ao tentar alterar a operação de uma ordem ocorre a mensagem **30366 - Ordem de produção possui movimento de acabado.
**
**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Causa
** A mensagem **30.366** ocorre porque depois que a ordem recebe movimentação de acabado, não pode mais ser alterada, mesmo que o estorno seja realizado. Possuindo movimento de **ACA - acabado** a mensagem será exibida na alteração da ordem de produção.

**Solução**
Para conseguir consultar detalhes da operação da ordem, poderá ser utilizada a consulta **CP0510 - Operação Ordem Produção**.**
