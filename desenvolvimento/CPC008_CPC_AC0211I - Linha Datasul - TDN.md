# **CPC-AC0211I.p**

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-ac0211i.p

**Ponto de Utilização**

  * "DT-LIMITE"


**Localização**

  * No programa ac0211i.p, antes do campo de data de validade.


**Include das definições das tabelas temporárias**

  * cpc-ac0211i.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-ac0211i-entrada**

def temp-table tmp-cpc-ac0211i-entrada no-undo

field in-evento-programa as char format "x(06)"
field nm-ponto-chamada-cpc as char format "x(15)"
field dt-inclusao as date.


**Definição campo a campo da tabela de entrada**

  * in-evento-programa – Evento do programa que chama a cpc-ac0211i.p.
  * nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza.
  * dt-inclusao – Data de inclusão da tabela de justificativa da biometria.


**Tabela de saída tmp-cpc**-ac0211i-saida**

def temp-table tmp-cpc-ac0211i-saida no-undo

field lg-pede-dt-limite as log
field dt-limite as date
field lg-undo-retry as log
field ds-mensagem as char format "x(75)".


**Definição campo a campo da tabela de saída**

  * lg-pede-dt-limite – Variável lógica que controla se habilitará ou nao o campo da data limite.
  * dt-limite – Variável que contém a data limite passada ao programa chamador.
  * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
  * ds-mensagem – Mensagem de retorno da CPC.
