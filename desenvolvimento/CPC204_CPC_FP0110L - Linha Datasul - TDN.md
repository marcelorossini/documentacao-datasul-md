# CPC-FP0110L.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc- fp0110l.p

  * Rotina chamada na opção código do programa (FP-13-E) "Manutenção Contratante X Imposto"
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Dentro do programa fp0110l.p, ao final da opção código, após mostrar os campos consultados.


**Ponto de Utilização**

  * "FINAL-CODIGO"


**Include das definições das tabelas temporárias**

  * cpc- fp0110l.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-** fp0110l-entrada

def temp-table tmp-cpc-fp0110l-entrada no-undo

field in-evento-programa as char format "x(10)"
field nm-ponto-chamada-cpc as char format "x(15)"
field in-entidade like evenctrimp.in-entidade
field nr-insc-contratante like evenctrimp.nr-insc-contratante
field cd-imposto like evenctrimp.cd-imposto
field cd-evento like evenctrimp.cd-evento
field dt-vigencia-ini like evenctrimp.dt-vigencia-ini
field dt-vigencia-fim like evenctrimp.dt-vigencia-fim.

**Definição campo a campo da tabela de entrada**

  * in-evento-programa – Evento do programa que chama a cpc-fp0110l. Os valores desse campo podem ser:
  * "COD".
  * nm-ponto-chamada – Nome do Ponto de Utilização, que deve ser "FINAL-CODIGO".
  * in-entidade – Entidade que pertence a estrutura que está sendo consultada.
  * nr-insc-contratante – Número da inscrição do contratante que está sendo consultado.
  * cd-imposto – Código do imposto que está sendo consultado.
  * cd-evento – Código do evento que está sendo consultado.
  * dt-vigencia-ini – Data de início da vigência do imposto que está sendo consultada.
  * dt-vigencia-fim – Data do final da vigência do imposto que está sendo consultada.


**Tabela de saída tmp-cpc-** fp0110l-saida

def temp-table tmp-cpc-fp0110l-saida no-undo

field lg-undo-retry as log
field ds-mensagem as char
field lg-continua as log.

**Definição campo a campo da tabela de saída**

  * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
  * ds-mensagem – Variável que recebe a descrição dos erros que ocorreram na CPC.
  * lg-continua – Indica se deve continuar com a consulta do código.
