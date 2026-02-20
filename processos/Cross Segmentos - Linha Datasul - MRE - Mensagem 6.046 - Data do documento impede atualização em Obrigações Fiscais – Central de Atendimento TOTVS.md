# Cross Segmentos - Linha Datasul - MRE - Mensagem 6.046 - Data do documento impede atualização em Obrigações Fiscais

18 de janeiro de 2023 às 17:01

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:25 min

**Ocorrência**
**Na atualização de uma nota fiscal, através do programa**RE1001 - Manutenção de Documentos** , ocorre a mensagem **6.046 - Data do documento impede atualização em Obrigações Fiscais.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** Essa mensagem ocorre porque a data do documento está menor que a data de congelamento informado no programa **OF0301 - Manutenção Parâmetros Obrigações Fiscais.

**Solução
** Quando é lançado um documento no **Recebimento** que possui data menor que a **data de congelamento** do módulo de**Obrigações Fiscais** , programa **OF0301** esta nota não integra com **Obrigações Fiscais**.

No momento da atualização do documento por meio do programa **RE1001** ou**RE1005 - Atualização de Documentos** é apresentada a mensagem **6.046 - Data do Documento impede Atualização em Obrigações Fiscais** sendo possível apenas atualizar a nota nos demais módulos como **Estoque, Contas a Pagar, etc** , se o usuário estiver com o parâmetro **Atualiza com Erro** marcado no programa**RE0101 - Manut. Parâmetros Usuário Recebimento** , porém mesmo nessa situação a nota não atualiza em **Obrigações Fiscais.**

![Sem_t_tulo.png](./imagens/30988dca6d5f62a6.png)![02.png](./imagens/80da0aacca34c450.png)![3.jpg](./imagens/a23e4ea7849d418b.jpg)

Para conseguir atualizar o documento em **Obrigações Fiscais** , é necessário estar com o período de **Obrigações Fiscais** descongelado para o **estabelecimento** do documento.
