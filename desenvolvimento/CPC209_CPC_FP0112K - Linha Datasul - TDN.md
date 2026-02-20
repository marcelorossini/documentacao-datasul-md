# CPC-FP0112K.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc- fp0112k.p

  * Rotina chamada na opção modifica do programa (FP-13-D) "Manutenção Grupo Contratante X Imposto"
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Dentro do programa fp0112k.p, após modificar o registro associativo de evento com grupo de contratante e imposto.


**Ponto de Utilização**

  * "FINAL-MODIFICA"


**Include das definições das tabelas temporárias**

  * cpc-fp0112k.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-** fp0112k-entrada

def temp-table tmp-cpc-fp0112k-entrada no-undo

field in-evento-programa as char format "x(10)"
field nm-ponto-chamada-cpc as char format "x(15)"
field in-entidade like evengrimp.in-entidade
field cd-unidade-grupo like evengrimp.cd-unidade-grupo
field cd-grupo-contratante like evengrimp.cd-grupo-contratante
field cd-compl-grupo-contrat like evengrimp.cd-compl-grupo-contrat
field cd-imposto like evengrimp.cd-imposto
field cd-evento like evengrimp.cd-evento
field dt-vigencia-ini like evengrimp.dt-vigencia-ini
field dt-vigencia-fim like evengrimp.dt-vigencia-fim.

**Definição campo a campo da tabela de entrada**

  * in-evento-programa – Evento do programa que chama a cpc-fp0112k. Os valores desse campo podem ser:
  * "MOD".
  * nm-ponto-chamada – Nome do Ponto de Utilização, que deve ser "FINAL-MODIFICA".
  * in-entidade – Entidade que pertence a estrutura que está sendo modificada.
  * cd-unidade-grupo – Código da unidade do grupo do contratante que está sendo modificado.
  * cd-grupo-contratante – Grupo do contratante que está sendo modificado.
  * cd-compl-grupo-contratante – Código do complemento do grupo do contratante que está sendo modificado.
  * cd-imposto – Código do imposto que está sendo consultado que está sendo modificado.
  * cd-evento – Código do evento que está sendo consultado que está sendo modificado.
  * dt-vigencia-ini – Data de início da vigência do imposto que está sendo modificada.
  * dt-vigencia-fim – Data do final da vigência do imposto que está sendo modificada.


**Tabela de saída tmp-cpc** -fp0112k-saida

def temp-table tmp-cpc-fp0112k-saida no-undo

field lg-undo-retry as log
field ds-mensagem as char
field lg-continua as log.

**Definição campo a campo da tabela de saída**

  * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
  * ds-mensagem – Variável que recebe a descrição dos erros que ocorreram na CPC.
  * lg-continua – Indica se deve continuar com a alteração do registro.
