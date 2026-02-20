# CPC-RTAPI022.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-rtapi022.p

  * Rotina que permitira à operadora desconsiderar a via da carteira do beneficiário no processo de consistência da carteira e via da carteira do beneficiário, desde que exista uma outra via ativa no sistema, para a carteira do beneficiário.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.


**Localização**

  * Dentro da rotina RTAPI022.P, no ponto de consistência da via da carteira do beneficiário.


**Ponto de Utilização**

"CONS-VIA-CART", "CART-REPASSE", "ANT-PREST-UNID"
"ANT-BLOQ-BENEF" - disponível a partir da versão 12.1.2411.

**Include das definições das tabelas temporárias**

  * RTAPI022.P


**Tabelas de entrada e saída**

**
**

**Tabela de entrada tmp-cpc-rtapi022-entrada**

def temp-table tmp-cpc-rtapi022-entrada no-undo
field in-evento-programa as char format "x(10)"
field nm-ponto-chamada-cpc as char format "x(15)"
field in-entidade as char format "x(02)"
field cd-unidade-carteira like car-ide.cd-unimed
field cd-carteira like car-ide.cd-carteira-inteira
field nr-via-carteira like car-ide.nr-carteira
field lg-considera-out-uni as log
field lg-benef-unid-rtapi022 as log
field cd-prestador-principal-rtapi022 as integer format 99999999.

**Definição campo a campo da tabela de entrada**

  *     *       * in-evento-programa – Evento do programa que chama a CPC-RTAPI022.P.
      * nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa/rotina que a utiliza.
      * in-entidade – Identifica o modulo do sistema que está efetuando acesso a rotina. Fixo valor RC
      * cd-unidade-carteira – Código da unidade da carteira do beneficiário.
      * cd-carteira – Código da carteira do beneficiário.
      * nr-via-carteira – Número da via da carteira do beneficiário.
      * lg-considera-out-uni - Variável que indica se considera ou não beneficiários de repasse.
      * lg-benef-unid-rtapi022 - Variável que indica se é beneficiário da base ou de intercâmbio
      * cd-prestador-principal-rtapi022 - Código do prestador principal.


**Tabela de saida tmp-cpc-rtapi022-saida**

def temp-table tmp-cpc-rtapi022-saida no-undo
field lg-benef-unidade as logical
field lg-considera-out-uni as logical
field nr-via-carteira like car-ide.nr-carteira
field cd-unidade-carteira like car-ide.cd-unimed
field cd-carteira like car-ide.cd-carteira-inteira
field lg-undo-retry as log
field ds-erro as char
field lg-ignora-cr-solic as logical.

**Definição campo a campo das tabelas de saida**

  *     * lg-benef-unidade - Variável que indica se é beneficiário da base ou de intercâmbio
    * lg-considera-out-uni - Variável que indica se considera ou não beneficiários de repasse.
    * nr-via-carteira – Número da via da carteira do beneficiário sendo retornado pela cpc.
    * cd-unidade-carteira - Código da unidade da carteira do beneficiário.
    * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC. Deve retornar SIM se erros acontecerem e NÃO se o processo foi concluído por completo.
    * ds-erro – Variável que retornar mensagem de erro, se ocorrido (lg-undo-retry = YES).
    * lg-ignora-cr-solic - indica se ignora o caráter da solicitação.
