# Cross Segmentos - Linha Datasul - MCN - Mensagem 56 - Usuário Logado no Sistema Inexistente

8 de fevereiro de 2023 às 09:52

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:41 min

**Ocorrência**
**No módulo**MCN - Contratos de Compra** , no programa **CN0302 - Registrar Medições** ou **CN0201 - Manutenção Contrato** ao salvar o registro, ocorre a mensagem **56 - Usuário Logado no Sistema Inexistente**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - Versão 12

**Causa
** A mensagem ocorre quando falta o cadastro do usuário em questão no**MLA - Módulo Logístico de Aprovação**.

**Solução**
**A mensagem ocorre quando o documento está parametrizado para passar por Aprovação no**MLA** e o **usuário** que está realizando a inclusão no programa **CN0302** ou **CN0201** não está cadastrado no programa **MLA0103 - Usuário de Aprovação**.
