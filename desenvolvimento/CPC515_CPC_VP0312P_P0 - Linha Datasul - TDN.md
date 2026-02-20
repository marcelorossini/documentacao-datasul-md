# CPC-VP0312P.P0

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-vp0312p.p0

  * Rotina utilizada para tratar a tabela dos módulos da proposta, realizando algumas verificações antes de gravar a tabela de módulos opcionais do usuário na transferência doe beneficiários.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Dentro do programa vp0312p.p antes de gravar a tabela de módulos opcionais do usuário na nova proposta.


**Ponto de Utilização**

"TRATA-PRO-PLA"
"VALIDA-BENEF"

**Include das definições das tabelas temporárias**

  * cpc-vp0312p.i


**Tabelas de entrada e saída**


**Tabela de entrada tmp-cpc** -vp0312p-entrada

def temp-table tmp-cpc-vp0312p-entrada no-undo

field in-evento-programa as char format "x(06)"
field nm-ponto-chamada-cpc as char format "x(15)"
field cd-modalidade-origem like usuario.cd-modalidade
field nr-proposta-origem like usuario.nr-proposta
field cd-usuario-origem like usuario.cd-usuario
field cd-modalidade-destino like usuario.cd-modalidade
field nr-proposta-destino like usuario.nr-proposta
field cd-usuario-destino like usuario.cd-usuario
field r-pro-pla as rowid
field dt-inicio like usumodu.dt-inicio
field in-est-civil like usuario.in-est-civil
field cd-grau-parentesco like usuario.cd-grau-parentesco

**Definição campo a campo da tabela de entrada**

  *     *       * in-evento-programa – Evento do programa que chama a cpc-vp0312p, que deve ser "TRF".
      * nm-ponto-chamada-cpc - Ponto de chamda deve ser ""TRATA-PRO-PLA".
      * cd-modalidade-origem – código da modalidade origem do beneficiário.
      * nr-proposta-origem – número da proposta origem do beneficiário.
      * cd-usuario-origem – código do beneficiário na proposta de origem.
      * cd-modalidade-destino – código da modalidade destino do beneficiário.
      * nr-proposta-destino – número da proposta destino do beneficiário.
      * cd-usuario-destino – código do beneficiário na proposta destino.
      * r-pro-pla – Recid da tabela pro-pla (Módulos da proposta).
      * Dt-inicio – Data de inicio do módulo que será gravado.
      * In-est-civil -
      * Cd-grau-parentesco -


**Tabela de saída tmp-cpc** -vp0312p-saida

def temp-table tmp-cpc-cg0111u-saida no-undo

field lg-undo-retry as log
field ds-mensagem as char
field lg-continua as log

**Definição campo a campo da tabela de saída**

  *     *       * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
      * ds-mensagem – descrição da mensagem de erro caso ocorra, dentro na cpc.
      * lg-continua – Log que informa se continua o processo ou não, conforme tratativa na cpc.
