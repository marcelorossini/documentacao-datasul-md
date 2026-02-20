# Cross Segmentos - Linha Datasul - MCE - Reabertura de períodos já iniciada.

2 de janeiro de 2023 às 08:20

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura**: 00:00:50 min

**Ocorrência**
**Mensagem**8697 - Reabertura de períodos já iniciada**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Causa
** Essa mensagem pode ocorrer em alguns processos do fechamento de estoque, como no **CE0401 - Calculo Médio, CE0409 - Fechamento de Estoque** ou até mesmo no próprio **CE0413 - Reabertura de Estoque** , quando essa mensagem ocorre, indica que foi iniciado a reabertura de período no estoque **CE0413** , mas ainda não foi concluída. Basta que um usuário inicie a execução e derrube a sessão ou cancele o processamento que essa mensagem será apresentada nas próximas execuções.

**Solução
** Nesse caso recomendamos nova execução do programa **CE0413** para concluir a reabertura do período. Caso o fechamento de estoque esteja definido no programa **CE0101 - Parâmetros de Estoque** como fechamento **Por Estabelecimentos** ou **Agrupado Por Empresas,** essa mensagem poderá se repetir varias vezes, mas basta dar ok e seguir até a conclusão.
