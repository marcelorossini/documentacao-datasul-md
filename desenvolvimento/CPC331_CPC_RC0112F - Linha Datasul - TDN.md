# CPC-RC0112F.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-rc0112f.p

  * Rotina para viabilizar vizualização de dados no final do programa de Código.


**Localização**

  * No final do programa.


**Ponto de Utilização**

  * "FINAL-TRANS".


**Include das definições das tabelas temporárias**

  * cpc-rc0112f.i


**
**

**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc** -rc0112f-entrada

def temp-table tmp-cpc-rc0112f-entrada no-undo

field nm-ponto-chamada as char format "x(15)"
field nm-evento-chamada as char format "x(15)"
field cd-transacao like tranrevi.cd-transacao
field lg-atribuicao as log format "Sim/Nao"
field rw-tranrevi as rowid.

**Definição campo a campo da tabela de entrada**

  * nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza.
  * nm-evento-chamada – Evento do programa.
  * cd-transacao – transação do programa.
  * lg-atribuicao - Variável que controla contas fechadas.
  * rw-tranrevi – Identificador da tabela tranrevi.


**Tabela de saída tmp-cpc** -rc0112f--saida

def temp-table tmp-cpc-rc0112f-saida no-undo

field lg-erro as log
field ds-mensagem as char format "x(75)"
field lg-atribuicao as log format "Sim/Nao".

**Definição campo a campo da tabela de saída**

  * lg-erro – Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
  * ds-mensagem – Deve conter mensagens de erro ou qualquer outro tipo de mensagem. Utilizado em conjunto com lg-undo-retry.
  * lg-atribuicao - Variável que controla contas fechadas.
