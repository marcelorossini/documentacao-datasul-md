# Cross Segmentos - Linha Datasul - MCN - Critérios para Emissão do Contrato no CN0401

18 de setembro de 2023 às 09:05

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:03:10 min**
**
**Dúvida**
**Quais os critérios para que o contrato seja impresso no programa**CN0401 - Emissão Contratos**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - Versão 12

**Solução**
**Para que o contrato seja impresso deve-se verificar:

  * O contrato não pode estar com a situação **cancelada CN0601 - Consulta Contratos** ;
  * Para todo contrato deve haver um anexo padrão para os itens, este deve ser igual ao que está nos parâmetros do contrato. O Sistema considera como anexo padrão a informação que consta no campo **Anexo Padrão Itens** parametrizado no **CN0101** **\- Parâmetros Contratos**. Este anexo é criado no momento em que se cria o primeiro item no contrato.
  * Caso trabalhe com **Aprovação Eletrônica** para o documento **Contrato** não poderá existir pendências de aprovação. Se utilizar **Aprovação de Compras** poderá consultar no programa **CD1730** \- **Situação de Documentos** e se for aprovação pelo **MLA - Módulo Logístico de Aprovação** não deverá existir pendência de liberação no **MLA0302** **\- Liberação Documentos** e de aprovação no **MLA0301 - Aprovação Pendências**. Se o contrato estiver pendente de aprovação, não será impresso.
  * Verificar se o parâmetro **Imprime Contrato** está marcado no **CN0201A - Manutenção Contratos** , para que se realize a impressão do contrato. Caso contrário, o programa não altera a situação do contrato para **Emitido** e não permite a emissão do contrato.
  * No **CN0401** , para que o contrato e/ou item do contrato passe para emitido, o **Tipo** , na pasta **Parâmetros** , deve ser igual a **Contrato**.


**
Porque um item que acabou de ser incluso no contrato Emitido está com situação Não Emitido?
** Se o item foi adicionado ao contrato após o mesmo já estar emitido, a situação do item ficará como **Não Emitido** , para que passe para emitido será necessária a reimpressão do contrato pelo **CN0401**.
Se trabalhar com **Controle de Aditivos** , parametrizado no **CN0101** **\- Parâmetros de Contratos** , campo **Controle Aditivo** marcado, o item somente será efetivado no contrato após a geração do aditivo de **Inclusão de Item** no **CN0402 - Geração de Aditivos**.

**Porque um item que acabou de ser incluso no contrato não é impresso no CN0401?
** Verificar no programa **CN0101 - Parâmetros de Contratos** , se o campo **Controle Aditivo** está **marcado**. Caso sim, o item somente será efetivado no contrato após a geração do aditivo no **CN0402**. A situação do item do contrato passará para emitido na reimpressão do contrato pelo **CN0401**. Para isto, não podem existir pendências de aditivos - devem estar gerados, e pendências de aprovação.

**Importante
** Caso não trabalhe com **Controle de Aditivos** , não será criado o aditivo de inclusão de item e não é necessário gerar aditivo antes da reimpressão do contrato.
