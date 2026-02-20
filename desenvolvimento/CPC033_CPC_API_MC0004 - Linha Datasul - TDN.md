# **CPC-API-MC0004.p**

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-api-mc0004.p


  * Rotina chamada no programa de exlcusão de beneficiários.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Dentro do programa api-mc0004.p, antes de eliminar o beneficiário titular.
  * Dentro do programa api-mc0004.p, no momento em que são feitas as consistências com relação a data de exclusão ser ou não, anterior a data do último faturamento.


**Ponto de Utilização**

  * "EXCLUI-FATURADO"
  * "ALTERA-DATA-EXC"


**Include das definições das tabelas temporárias**

  * cpc-api-mc0004.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-api-mc0004-entrada**

def temp-table tmp-cpc-api-mc0004-entrada no-undo

fields in-evento-programa as char format "x(10)"
fields nm-ponto-chamada as char format "x(15)"
fields lg-mensagem-na-tela as logical
fields cd-modalidade-tit like usuario.cd-modalidade
fields nr-proposta-tit like usuario.nr-proposta
fields cd-usuario-tit like usuario.cd-usuario
fields aa-ult-faturamento like usuario.aa-ult-fat
fields mm-ult-faturamento like usuario.mm-ult-fat
fields dt-exclusao-plano like usuario.dt-exclusao-plano
fields r-propost as rowid.

**Definição campo a campo da tabela de entrada**

  *     * in-evento-programa – Evento do programa que chama a cpc-api-mc0004.
    * nm-ponto-chamada – Nome do ponto de chamada.
    * lg-mensagem-na-tela – Indica se o programa deverá mostrar mensagens na tela ou executar em batch.
    * cd-modalidade-tit – Código da modalidade do beneficiário titular que esta sendo excluído.
    * nr-proposta-tit – Número da proposta do beneficiário titular que esta sendo excluído.
    * cd-usuario-tit – Código do beneficiário titular que esta sendo excluído.
    * aa-ult-faturamento – ano do último faturamento do beneficiário.
    * mm-ult-faturamento - mês do último faturamento do beneficiário.
    * dt-exclusao-plano – data de exclusão do plano.
    * r-propost – registro no banco referente a tabela da proposta.


**Tabela de saída tmp-cpc-api-mc0004-saida**

def temp-table tmp-cpc-api-mc0004-saida no-undo

fields lg-undo-retry as logical
fields lg-tem-mensagem as logical
fields ds-mensagem-retorno as char format "x(75)"
fields cd-usuario like usuario.cd-usuario
fields dt-exclusao-plano like usuario.dt-exclusao-plano
fields lg-benef-exclui-fatu as log initial no.

**Definição campo a campo da tabela de saída**

  *     *       * lg-undo-retry - Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
      * lg-tem-mensagem - Variável que controla se existe mensagem para informação.
      * ds-mensagem-retorno – Deve conter mensagem referente ao beneficiário.
      * cd-usuario – não utilizado neste ponto.
      * Dt-exclusao-plano – data de exclusão do plano.
      * Lg-benef-exclui-fatu – indica se o beneficiário será excluído com data anterior ao último faturamento.
