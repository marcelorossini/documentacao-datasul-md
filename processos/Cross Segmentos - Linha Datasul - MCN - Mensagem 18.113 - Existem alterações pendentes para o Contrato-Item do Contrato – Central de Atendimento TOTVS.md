# Cross Segmentos - Linha Datasul - MCN - Mensagem 18.113 - Existem alterações pendentes para o Contrato/Item do Contrato

11 de maio de 2023 às 08:58

**![time.png](../imagens/7f0c569b16a5087a.png)** Tempo aproximado para leitura**: 00:01:03 min

** **Ocorrência**
**No programa**CN0201 - Manutenção de Contratos** , ao alterar um **contrato e/ou item do contrato** , ocorre à mensagem de alerta **18.113 - Existem alterações pendentes para o Contrato/Item do Contrato**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - Versão 12

**Causa
** Ao realizar à **alteração** de um contrato/item do contrato no programa **CN0201** do módulo do **MCN - Contrato de Compras** , é apresentada à mensagem de alerta **18.113 - Existem alterações pendentes para o Contrato/Item do Contrato** , devido à existência de algum **aditivo pendente**.

**Solução**
**Para que não ocorra a mensagem, será necessário**gerar/liberar** no programa **CN0402 - Geração de Aditivos** os registros **pendentes** para o contrato/item do contrato.

**Importante**
**No caso do ambiente estar parametrizado para**exceção** no módulo **MLA - Módulo Logístico de Aprovação** , para gerar pendência, considerando condição de pagamento e valor, o mesmo **não** será enviado/gerado**aditivo**.
