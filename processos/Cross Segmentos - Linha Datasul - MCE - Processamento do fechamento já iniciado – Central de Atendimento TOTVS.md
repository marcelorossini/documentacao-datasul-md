# Cross Segmentos - Linha Datasul - MCE - Processamento do fechamento já iniciado

15 de junho de 2023 às 08:45

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura**: 00:00:50 min

**Ocorrência**
**Mensagem**2643 - Processamento do fechamento já iniciado**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Causa
** Essa mensagem pode ocorrer em alguns processos do fechamento de estoque, como no **CE0401 - Calculo Médio, CE0413 - Reabertura de**Períodos** ou até mesmo no próprio **CE0409 - Fechamento de Estoque** , quando essa ocorre indica que foi iniciado o fechamento de estoque **CE0409** , mas ainda não foi concluído. Basta que um usuário inicie o processamento e derrube a sessão ou cancele o mesmo que essa mensagem será apresentada nas próximas execuções.

**Solução
** Nesse caso recomendamos nova execução do programa **CE0409** para concluir o fechamento. Caso o fechamento de estoque esteja definido no programa **CE0101 - Parâmetros de Estoque** como fechamento **Por Estabelecimentos** ou **Agrupado Por Empresas,** essa mensagem poderá se repetir varias vezes, mas basta dar ok e seguir até a conclusão.
