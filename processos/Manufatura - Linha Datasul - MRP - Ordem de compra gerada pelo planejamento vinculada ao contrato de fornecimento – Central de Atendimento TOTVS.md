# Manufatura - Linha Datasul - MRP - Ordem de compra gerada pelo planejamento vinculada ao contrato de fornecimento

21 de setembro de 2023 às 14:51

![time.png](./imagens/6bc52737b7c8f5bd.png) Tempo aproximado para leitura: **00:01:45 min**
**
**Dúvida**
**Como gerar**Ordens de Compras** pelo módulo **P**lanejamento** vinculando ao **Contrato de fornecimento**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução
** Para que as ordens de compras geradas pelo módulo**Planejamento PL0901 - Confirmação Plano** sejam relacionadas à um contrato de fornecimento, devem ser verificadas as seguintes parametrizações:

  * Na **Confirmação do Planejamento - PL0901** deverá ser marcada a opção **Divide Ordens de Compra pelos Fornecedores**.

  * O item deve possuir fornecedores ativos. No programa **CC0105 - Manutenção Itens Fornecedor** o fornecedor deverá estar parametrizado da seguinte forma:
    * **Ativo** = **sim**
    * **Contrato Fornecimento** = **sim**
    * **% Compra** = **maior que zero (0)**
    * **Condição Pagamento** = **a mesma condição do contrato**
  * Verificar nos contratos que o item faz parte no programa **CN0117 - Itens Contrato** , se há algum contrato **emitido** e que as datas de validade do contrato no programa **CN0201 - Manutenção Contratos** estejam de acordo com a data a ordem que será gerada;
  * O contrato válido deverá ser do mesmo **estabelecimento** da ordem criada;
  * No programa **CN0602 - Itens Contrato** \- verificar os limites de **quantidade** e **valor** do contrato, se com a nova ordem confirmada não excederá o saldo do contrato;
  * A situação do fornecedor deverá estar **ativo** no cadastro **CD0401 \- Manutenção Fornecedores;**
  * A **data de emissão** da ordem planejada deverá estar fora do **horizonte fixo:**
    * A **data de emissão** da ordem pode ser consultada no programa **PL0603 - Listagem Ordens Planejadas** ;
    * Será considerado o maior horizonte definido entre os programas abaixo:
      * **CD0301 - Plano Produção/Previsão Vendas;**
      * **CD1107/CD1112 - Item Manufatura;**
      * **CC0531/CC0105 - Item Fornecedor**.
    * O período congelado pelo horizonte fixo será a data da confirmação + dias do horizonte. Se a data de emissão estiver dentro deste período, na confirmação não será vinculada ao contrato.
