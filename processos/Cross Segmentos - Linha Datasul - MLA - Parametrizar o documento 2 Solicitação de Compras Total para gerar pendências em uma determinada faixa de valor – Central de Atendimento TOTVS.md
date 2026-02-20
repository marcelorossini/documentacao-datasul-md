# Cross Segmentos - Linha Datasul - MLA - Parametrizar o documento 2 Solicitação de Compras Total para gerar pendências em uma determinada faixa de valor

10 de janeiro de 2023 às 17:02

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:24 min**
**
**Dúvida**
**Como parametrizar o documento**2 Solicitação de Compras Total** para gerar pendências em uma determinada faixa de valor no **MLA - Módulo Logístico de Aprovação**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Aprovação Processo Logístico (MLA) - Versão 12

**Solução
** Segue sequência de programas:

  1. **CD1750 - Parâmetros Aprovação:** Verificar se opção **Solicitação de compras** está marcada nas duas pastas.
  2. **MLA0101 - Tipos de documento:** Marcar a opção **Aprovação** para o documento**2** através da alteração do mesmo e indicar a **Prioridade** de aprovação como **Documento**.
  3. **MLA0110 - Tipos de Aprovação do Documento:** Cadastrar o tipo **Faixa**.
  4. **CD1700 - Usuário Materiais:** Criar um usuário solicitante.
  5. **MLA0103 - Usuários da Aprovação:** Criar um usuário do **MLA** baseado no usuário solicitante cadastrado no programa **CD1700 - Usuário Materiais** e informar uma lotação para o mesmo.
  6. **MLA0103 - Usuários da Aprovação:** Criar usuários aprovadores para aprovar as solicitações efetuadas pelo usuário solicitante.
  7. **MLA0104 - Permissões do Usuário:** Criar permissão para os usuários aprovadores aprovarem o documento **2**.
  8. **MLA0111 - Faixas de Aprovação:** Criar faixas de aprovação para a lotação do solicitante, documento **2** , empresa e estabelecimentos onde o solicitante poderá efetuar as solicitações.
  9. **MLA0112 - Aprovadores da faixa:** Vincular os aprovadores as faixas criadas anteriormente no programa **MLA0111 - Faixas de Aprovação**.**
