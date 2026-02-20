# Saúde - Plano Linha Datasul - Autorizador - HAW - TISS 3.05.00 - Tipo de atendimento 22 - Telessaúde no Registro de Exames

24 de janeiro de 2022 às 16:49

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: 00:01:15 min**
Dúvida**
**Como utilizar o Tipo de Atendimento 22 - Telessaúde no Registro de Exames pelo Autorizador?

**Ambiente**
**Totvs Saúde Planos - Autorizador - A partir da versão 12.1.25

**Solução**
**Foi implementado no programa de Manutenção Associativa Prestador x Clínica (AC0210H) do TOTVS12, os campos de**Trans. Telessaude** (para parametrização da transação de telessaúde) e **Tp. Guia Telessaude** (para parametrização do tipo de guia vinculado).
Com isso, no Registro de Exame do Autorizador, caso seja realizado login com uma clínica e prestador parametrizados, ao informar um tipo de atendimento que seja de telessaúde, o mesmo deverá estar com o campo de Trans. Telessaude parametrizado para que seja executado - caso contrário não será possível executar.

É necessário parametrizar uma nova transação para registros dos documentos de SP/SADT de Telessaúde.
