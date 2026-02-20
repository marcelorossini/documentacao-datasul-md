# Cross Segmentos - Linha Datasul - MCN - Ordem de compra vinculada ao contrato de compra

4 de setembro de 2023 às 10:58

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:02:12 min** _
**
**_**Dúvida**
**Como gerar uma ordem de compra vinculada ao contrato de compra?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - Versão 12

**Solução
** Para incluir uma ordem de compra vinculada a um contrato pelos programas **CC0325 - Geração de Ordens Compra** , **CE0341 - Geração Ordens de Compra** e **PL0901 - Confirmação Plano** deverá ser observada as seguintes condições:

  * Programa de geração de ordem **CC0325** ,**CE0341** pasta **Parâmetros** deverá marcar a opção **Fazer divisão das ordens.** No **PL0901** o nome do parâmetro está como **Divide Ordens de Compra pelos Fornecedores** ;


  * **CC0105 - Manutenção Itens Fornecedor** o relacionamento **item x fornecedor** deverá estar **ativo** com um percentual de compra **maior** **que zero** e o campo **Contrato de Fornecimento** deverá estar **marcado** ;


  * **CN0201 - Manutenção Contratos** deverá existir um contrato **cadastrado** para o **item** e para o **fornecedor** com a mesma **condição de pagamento** do **relacionamento item x fornecedor** da rotina **CC0105** e com **Datas de Início** e **Fim** dentro da data da**ordem de compra** que está sendo gerada. O contrato e o item do contrato devem estar com a situação de**Emitido.** Para consulta utilizar o **CN0601 - Contratos** e**CN0602 - Itens Contrato**.


**Importante**
Lembramos que quando definido **limites de valor** e **quantidade** para o **contrato/item do contrato** , se o **valor** que está tentando vincular ao contrato somado as movimentações que já existem no contrato ficarem **superior** aos **limites definidos** no **contrato** e **item do contrato** , a **ordem de compra** **não será vinculada ao contrato**.

Se à **conta contábil** informada no **CD1406 - Requisição/Solicitação Compras** para o **item** da **solicitação** , estiver **parametrizada** para **integrar** com o módulo de **BGC - Execução Orçamentária** , na geração da ordem pelo**CC0325** , mesmo com todas as **parametrizações** acima, não irá **vincular ao contrato**. O **CC0325** a partir de solicitações não efetua a **vinculação automática** ao **contrato** quando a conta contábil sofre **controle orçamentário**.
