# Cross Segmentos - Linha Datasul - MRE - Mensagem 17.022 - Documento está pendente de aprovação

13 de outubro de 2021 às 11:49

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:52 min

**Ocorrência**
**Ao realizar a atualização de um documento no**Recebimento** que possui**pedido de compra** vinculado ocorre a mensagem **17.022 - Documento está pendente de aprovação**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** A mensagem ocorre porque o **pedido de compra** está **pendente de aprovação.**

**Solução
** Para verificar se o documento em questão consta como**pendente de aprovação** deve-se verificar o programa **CD1730** \- **Situação de Documentos**.**

**O mesmo poderá ser aprovado através do programa**CD1720 - Aprovação de Documentos**.**

**Se o cliente utiliza**MLA - Módulo Logístico de Aprovação** deve verificar no **MLA0201** -**Consulta de pendências** a situação da **pendência do pedido** , a mesma deve estar **Aprovada** para que seja possível o recebimento.
