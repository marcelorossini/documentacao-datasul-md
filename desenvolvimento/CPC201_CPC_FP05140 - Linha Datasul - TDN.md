# CPC-FP05140.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-fp05140.p

  * Rotina utilizada No estorno da fatura.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Dentro do programa fp05140.p.


**Ponto de Utilização**

  * "SEL-FATURA"
  * "ESTORNA-REP"


**Include das definições das tabelas temporárias**

  * cpc-fp0514o.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc** -fp0514o-entrada

def temp-table tmp-cpc-fp0514o-entrada no-undo

field in-evento-programa as char format "x(10)"
field nm-ponto-chamada-cpc as char format "x(15)"
field r-fatura as rowid
field r-notaserv as rowid.

**Definição campo a campo da tabela de entrada**

  * in-evento-programa – Identifica qual evento deve ser executado no momento que está sendo chamada
  * nm-ponto-chamada-cpc – Ponto de chamada de cpc
  * r-fatura – Recid da fatura que esta sendo selecionada para estorno.
  * r-notaserv – Recid da nota de serviço que está sendo selecionada para estorno.


**Tabela de saída tmp-cpc** -fp0514o-saida

def temp-table tmp-cpc-fp0514o-saida no-undo

field lg-undo-retry as logical
field ds-mensagem-erro as char format "x(75)"
field lg-estorna as log.

**Definição campo a campo da tabela de saída**

  * lg-undo-retry – Variável que controla os erros que podem ocorrer na CPC.
  * ds-mensagem-erro – Variável que recebe a descrição dos erros que ocorreram na CPC.
  * lg-estorna – Variável que recebe o indicador se a fatura deve ser estornada.
