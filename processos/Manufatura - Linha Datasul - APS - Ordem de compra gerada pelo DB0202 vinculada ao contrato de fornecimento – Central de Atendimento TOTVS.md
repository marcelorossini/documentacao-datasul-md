# Manufatura - Linha Datasul - APS - Ordem de compra gerada pelo DB0202 vinculada ao contrato de fornecimento

2 de maio de 2024 às 11:35

![time.png](./imagens/5d21a7f4b2169ebd.png) Tempo aproximado para leitura: **00:01:40 min
**
Dúvida**
**Como gerar**Ordens de Compras** pelo módulo **APS – Planejamento Avançado da Produção** vinculando ao **Contrato de fornecimento**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12

**Solução
** Para que as ordens de compras geradas pelo programa **DB0202 - Confirmação Programação** sejam relacionadas à um contrato de fornecimento, devem ser verificadas as seguintes parametrizações:

  * Na Confirmação das Ordens - **DB0202** \- deverá ser marcada a opção **Divide Ordens por Fornecedor**.
  * O item deve possuir fornecedores ativos. No programa **CC0105 - Manutenção Itens Fornecedor** o fornecedor deverá estar parametrizado da seguinte forma:


    * **Ativo = sim**
    * **Contrato Fornecimento = sim**
    * **% Compra = maior que zero (0)**
    * **Condição Pagamento = a mesma condição do contrato

**
  * Verificar nos contratos que o item faz parte no programa **CN0117 - Itens Contrato** , se há algum contrato emitido e que as datas de validade do contrato no programa **CN0201 - Manutenção Contratos** estejam de acordo com a data a ordem que será gerada;
  * O contrato válido deverá ser do mesmo **estabelecimento** da ordem criada;
  * No programa **CN0602 - Itens Contrato** \- verificar os limites de quantidade e valor do contrato, se com a nova ordem confirmada não excederá o saldo do contrato;
  * A situação do fornecedor deverá estar **ativo** no cadastro **CD0401 - Manutenção Fornecedores** ;
  * A data de emissão da ordem planejada deverá estar fora do horizonte fixo:


    * A data de emissão da ordem pode ser consultada no próprio programa **DB0202** ;
    * Será considerado o maior horizonte definido entre os programas abaixo:

      * **CD1107/CD1112 - Item Manufatura;**
      * **CC0531/CC0105 - Item Fornecedor.

**
    * O período congelado pelo horizonte fixo será a data da confirmação + dias do horizonte. Se a data de emissão estiver dentro deste período, na confirmação não será vinculada ao contrato.
