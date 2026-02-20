# Cross Segmentos - Linha Datasul - MLA - Parametrizar o documento 2 Solicitação de compras Total para gerar pendências em uma determinada hierarquia de aprovadores no MLA

12 de julho de 2021 às 09:09

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:01:18 min

** **Dúvida**
**Como parametrizar o documento**2 Solicitação de compras Total** para gerar pendências em uma determinada hierarquia de aprovadores no **MLA - Módulo Logístico de Aprovação**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Aprovação Processo Logístico (MLA) - Versão 12

**Solução
** Segue sequência de programas:

  1. **CD1750 - Parâmetros Aprovação:** Verificar se opção **Solicitação de compras** está marcada nas duas pastas.
  2. **MLA0101 - Tipos de documento:** Marcar a opção **Aprovação** para o documento **2** através da alteração do mesmo.
  3. **CD1700 - Usuário Materiais:** criar um usuário solicitante.
  4. **MLA0103 - Usuários da Aprovação:** criar um usuário do **MLA** baseado no usuário solicitante cadastrado no programa **CD1700 - Usuário Materiais** e informar uma lotação para o mesmo.
  5. **MLA0103 - Usuários da Aprovação:** criar usuários aprovadores para aprovar as solicitações efetuadas pelo usuário solicitante.
  6. **MLA0104 - Permissões do Usuário:** criar permissão para os usuários aprovadores aprovarem o documento **2**.
  7. **MLA0113 - Hierarquia de Aprovadores:** localizar a lotação do usuário solicitante e vincular os aprovadores para a empresa e estabelecimento em que o mesmo poderá criar as solicitações.
