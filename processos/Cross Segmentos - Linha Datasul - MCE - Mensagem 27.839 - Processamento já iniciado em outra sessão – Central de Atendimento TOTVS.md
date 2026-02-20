# Cross Segmentos - Linha Datasul - MCE - Mensagem 27.839 - Processamento já iniciado em outra sessão

8 de outubro de 2024 às 13:57

**![time.png](./imagens/25c741e1a209a516.png)** Tempo aproximado para leitura: **00:00:43 min

Ocorrência
**Ao executar o programa**CE0409 - Fechamento de Estoque** ou **CE0413 - Reabertura de Períodos** ocorre a mensagem**27839 - Processamento já iniciado em outra sessão.**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Causa
** Essa mensagem ocorre quando a execução do programa **CE0409** ou **CE0413** foi iniciada e por algum motivo ela não foi concluída. Então ao executar o programa novamente irá retornar a mensagem **27839** indicando que este processo já foi iniciado em outra sessão.

**Solução
** Esse é um erro padrão que irá ocorrer sempre, mesmo sendo o próprio usuário que fez a primeira execução.

É necessário ter certeza de que não há outra execução sendo efetuada, e caso não tenha, poderá ser selecionada a opção **sim** na mensagem para prosseguir com a execução do fechamento de onde havia parado.

**Importante**
Ao trabalhar com o **Fechamento Por Estabelecimento** , essa mensagem poderá se repetir de acordo com a quantidade de estabelecimentos existentes, e para prosseguir será necessário selecionar a opção **sim** em todas ocorrências da mensagem.
