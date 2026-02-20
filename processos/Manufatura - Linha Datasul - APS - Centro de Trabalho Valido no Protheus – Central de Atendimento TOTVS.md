# Manufatura - Linha Datasul - APS - Centro de Trabalho Valido no Protheus

9 de fevereiro de 2022 às 16:28

![time.png](./imagens/5e40b6fa9280ccd0.png) Tempo aproximado para leitura: **00:0:30** **min**
**
**Dúvida**
**Como parametrizar centro de trabalho válido no**Protheus** para que seja validado no**DB0200 - Atualização de dados** do **APS \- Planejamento Avançado da Produção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - A partir da versão 12

**Solução**
**Existem três formas para fazer tal parametrização:
1\. Informar o recurso na própria operação do **Protheus;
** 2\. Diretamente no recurso principal na tabela **SH2**– Recursos alternativos/secundários** onde estes serão válidos para todas as operações que utilizam o recurso principal.
3\. Específico para a operação na tabela **SH3** **– Recursos alternativos** **por operação** , onde estes serão válidos somente para a operação cadastrada.

Lembrando que no **APS** , o **Centro de Trabalho Válido** precisa pertencer ao mesmo **Grupo de Máquina** **da Operação**.
