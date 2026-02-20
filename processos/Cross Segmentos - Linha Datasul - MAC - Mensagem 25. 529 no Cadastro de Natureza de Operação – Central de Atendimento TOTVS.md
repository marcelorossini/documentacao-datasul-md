# Cross Segmentos - Linha Datasul - MAC - Mensagem 25. 529 no Cadastro de Natureza de Operação

1 de dezembro de 2021 às 09:03

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:00:40 min**
**
**Ocorrência
** Ao salvar o registro de Natureza de Operação apresenta a mensagem**25.529 - Módulo de Cotas não implantado Natureza de operação está parametrizada para atualizar cotas mas o módulo correspondente não está implantado.**

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Administração de Cotas (MAC) - Todas as versões.

**Causa
** A mensagem ocorre quando o módulo **Cotas** não está implantado e foi marcado o Parâmetro **Atualizar Cotas** na Pasta **Atualizações** do programa**CD0606 - Natureza Operação.**

**Solução
** Verificar** por meio do programa**CM0101 - Atualização Parâmetro Global** Pasta **Módulos II** se o módulo **Cotas** está implantado.**
**Se o módulo não estiver implantado deve-se deixar desmarcado o parâmetro na Natureza de Operação, pois este parâmetro somente poderá ser marcado se o módulo**Cotas** estiver implantado.
