# **CPC-CG0111U1.p**

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-cg0111u1.p

  * Rotina utilizada para tratar a tabela dos módulos da proposta, realizando algumas verificações antes de gravar a tabela de módulos opcionais do usuário na migração dos beneficiários.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Dentro do programa cg0111u1.p antes de gravar a tabela de módulos opcionais do usuário.


**Ponto de Utilização**

  * "TRATA-PRO-PLA"


**Include das definições das tabelas temporárias**

  * cpc-cg0111u1.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-** cg0111u1-entrada

def temp-table tmp-cpc-cg0111u1-entrada no-undo

field in-evento-programa as char format "x(10)"
field nm-ponto-chamada-cpc as char format "x(15)"
field r-pro-pla as rowid
field dt-inicio like usumodu.dt-inicio.

**Definição campo a campo da tabela de entrada**

  *     * in-evento-programa – Evento do programa que chama a cpc-cg0111u1.p. Os valores desse campo podem ser:
    * "INCLUI".
    * nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza.:
    * "TRATA-PRO-PLA"
    * r-pro-pla – Recid da tabela pro-pla (Módulos da proposta).
    * Dt-inicio – Data de inicio do módulo que será gravado.


**Tabela de saída tmp** -cg0111u1-saida

def temp-table tmp-cpc-cg0111u1-saida no-undo

field lg-undo-retry as log
field ds-mensagem as char
field lg-continua as log.

**Definição campo a campo da tabela de saída**

  *     * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
    * ds-mensagem – descrição da mensagem de erro caso ocorra, dentro na cpc.
    * lg-continua – Log que informa se continua o processo ou não, conforme tratativa na cpc.
