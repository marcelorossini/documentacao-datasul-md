# Cross Segmentos - Linha Datasul - MCN - Mensagem 15.208 - Contrato não emitido, vencido ou desativado

26 de junho de 2025 às 17:15

![time.png](./imagens/97b6985b08e18f87.png) Tempo aproximado para leitura: **00:01:59 min**
**
**Ocorrência**
**No módulo**Contrato de Compras** , ao realizar uma movimentação em um **contrato de compra** , é apresentada a mensagem **15.208 - Contrato não emitido, vencido ou desativado**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - Versão 12

**Causa
** Esse incidente ocorre ao movimentar um **Contrato de Compra** e a parametrização do Sistema estar incorreta para esta movimentação.

**Solução**
**Para um melhor entendimento e validação, deverá ser avaliado o ambiente, conforme dados abaixo:

  * A **data de validade** do contrato no programa **CN0201A - Manutenção Contratos** , pasta **Contrato 1** , deve estar dentro de uma **data válida** ;
  * A **situação** do **contrato** no programa **CN0201A** , pasta **Contrato 1** , deve estar **Emitido** ;
  * O campo **Ativo** no programa **CN0201A** , pasta **Contrato 2** deve estar flegado;
  * A **situação** do **item** do contrato no programa **CN0201C - Manutenção Itens Contrato** , segunda **pasta Item** , deve estar **Emitido** ;
  * A **Seq item** em questão,** do contrato, também deve estar **Ativo** no programa **CN0201C,** primeira **pasta Item.** No botão**Faixa** é possível verificar as sequências de itens canceladas;
  * Verificar se o **Contrato** está com **pendência de aprovação**. Caso utilize o módulo **MLA - Módulo Logístico de Aprovação** , poderá ser validado nos programas **MLA0302 - Liberação de Documentos** e **MLA0301 - Aprovação de Pendências.**


**Saiba mais**
Verificar também a existência de pendências de **Aditivos** para o contrato no programa **CN0402 - Geração de Aditivos** , situação esta que ocorre quando se utiliza o conceito de aditivos do programa **CN0101 - Parâmetros do Contrato**. Para mais detalhes, segue _link_ da função e suas parametrizações:
[Cross Segmentos - Linha Datasul - MCN - Controle de aditivo no módulo de contratos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025949491-Cross-Segmentos-Linha-Datasul-MCN-Controle-de-aditivo-no-m%C3%B3dulo-de-Contratos>)
