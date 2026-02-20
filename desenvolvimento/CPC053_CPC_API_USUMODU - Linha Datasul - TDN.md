# **CPC-API-USUMODU.p**

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-api-usumodu.p


  * Rotina chamada na inclusão dos módulos de beneficiários.
  * Rotina chamada para considerar a data de recebimento do arquivo como data de exclusão e inclusão do beneficiário.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Dentro do programa api-usumodu.p antes de gravar a tabela de módulos opcionais do beneficiário.
  * Dentro do programa api-usumodu.p, no momento em que são feitas as consistências com relação a data de exclusão ser ou não, anterior a data do último faturamento.


**Ponto de Utilização**

  * "TRATA-PRO-PLA"
  * "DT-RECEB-ARQ"
  * "APOS-INC"
  * "ANT-ELI-CAN"


**Include das definições das tabelas temporárias**

  * cpc-api-usumodu.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc** -api-usumodu-entrada

def temp-table tmp-cpc-api-usumodu-entrada no-undo

field in-evento-programa as char format "x(10)"
field nm-ponto-chamada-cpc as char format "x(15)"
field r-pro-pla as rowid
field dt-inicio like usumodu.dt-inicio
fields cd-modalidade like modalid.cd-modalidade
fields nr-proposta like propost.nr-proposta
field cd-usuario like usuario.cd-usuario

field dt-cancelamento like usumodu.dt-cancelamento.

**Definição campo a campo da tabela de entrada**

  *     *       * in-evento-programa – Evento do programa que chama a cpc-api-usumodu.p.


  *     *       * nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza.


  *     *       * r-pro-pla – Recid da tabela pro-pla (Módulos da proposta).
      * Dt-inicio – Data de inicio do módulo que será gravado.
      * cd-modalidade – Código da modalidade
      * nr-proposta – Número da proposta
      * cd-usuario – Código do usuário
      * dt-cancelamento - Data de cancelamento do módulo.


T**abela de saída tmp-cpc** -api-usumodu-saida

def temp-table tmp-cpc-api-usumodu-saida no-undo

field lg-undo-retry as log

field ds-mensagem as char

field lg-continua as log

fields lg-dt-receb-arq as log.

**Definição campo a campo da tabela de saída**

  *     * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
    * ds-mensagem – descrição da mensagem de erro caso ocorra, dentro na cpc.
    * lg-continua – Log que informa se continua o processo ou não, conforme tratativa na cpc.
    * lg-dt-receb-arq – indica se será será ou não considerada a data de recebimento do arquivo como data de exclusão e inclusão do beneficiário.
