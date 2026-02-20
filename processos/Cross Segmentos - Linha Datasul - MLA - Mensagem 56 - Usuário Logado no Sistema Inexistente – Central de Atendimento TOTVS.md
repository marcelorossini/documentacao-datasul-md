# Cross Segmentos - Linha Datasul - MLA - Mensagem 56 - Usuário Logado no Sistema Inexistente

20 de maio de 2024 às 13:45

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura: **00:00:50 min
**
**Ocorrência**
**No módulo**MCC - Módulo de Compras** , programa **CD1406 - Manutenção Requisição/Solicitação de Compras** ao confirmar a inclusão do item, ocorre a mensagem **56 - Usuário Logado no Sistema Inexistente**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Aprovação Processo Logístico (MLA) - Versão 12

**Causa
** Ao realizar a inclusão de um item no programa **CD1406** é apresentada a mensagem **56 - Usuário Logado no Sistema Inexistente** , devido à falta de parametrizações no **MLA - Módulo Logístico de Aprovação**.

**Solução**
**A mensagem ocorre quando o documento está parametrizado para passar por Aprovação no**MLA** e o **usuário** que está realizando a inclusão do item no programa **CD1406** não está cadastrado no programa **MLA0103 - Usuário de Aprovação**.
