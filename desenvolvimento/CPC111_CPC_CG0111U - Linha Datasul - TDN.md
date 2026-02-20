# **CPC-CG0111U.p**

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-cg0111u.p

  * Rotina utilizada para tratar a tabela dos módulos da proposta, realizando algumas verificações antes de gravar a tabela de módulos opcionais do usuário na migração dos beneficiários.
  * Rotina utilizada para alterar o Percentual de Desconto da Proposta de acordo com a quantidade de beneficiários com situação entre 5 e 7.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Dentro do programa cg0111u.p antes de gravar a tabela de módulos opcionais do usuário.
  * Dentro do programa cg0111u.p no final da inclusão do beneficiário.


**Ponto de Utilização**

  * "TRATA-PRO-PLA"
  * "COBRA-PARTIC"
  * "FINAL-INCLUI"


**Include das definições das tabelas temporárias**

  * cpc-cg0111u.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc** -cg0111u-entrada

def temp-table tmp-cpc-cg0111u-entrada no-undo

field in-evento-programa as char format "x(10)"
field nm-ponto-chamada-cpc as char format "x(15)"
field r-pro-pla as rowid
field dt-inicio like usumodu.dt-inicio
field cd-modalidade like modalid.cd-modalidade
field nr-proposta like usuario.nr-proposta
field cd-usuario like usuario.cd-usuario
field nm-usuario like usuario.nm-usuario.

**Definição campo a campo da tabela de entrada**

  *     * in-evento-programa – Evento do programa que chama a cpc-cg0111u.p. Os valores desse campo podem ser:
    * "INCLUI".
    * nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza.:
    * "TRATA-PRO-PLA"
    * r-pro-pla – Recid da tabela pro-pla (Módulos da proposta).
    * Dt-inicio – Data de inicio do módulo que será gravado.
    * cd-modalidade – Código da modalidade do usuário.
    * nr-proposta – Código da proposta do usuário.
    * cd-usuario – Código do usuário.
    * nm-usuario – Nome do usuário.


**Tabela de saída tmp-cpc-** cg0111u-saida

def temp-table tmp-cpc-cg0111u-saida no-undo

field lg-undo-retry as log
field ds-mensagem as char
field lg-continua as log
field lg-atribui-fator as log
field lg-fator as log.

**Definição campo a campo da tabela de saída**

  *     * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
    * ds-mensagem – descrição da mensagem de erro caso ocorra, dentro na cpc.
    * lg-continua – Log que informa se continua o processo ou não, conforme tratativa na cpc.
    * lg-atribui-fator – Retorna se será atribuído valor ao campo de fator.
    * lg-fator – Retornal o valor do campo fator.
