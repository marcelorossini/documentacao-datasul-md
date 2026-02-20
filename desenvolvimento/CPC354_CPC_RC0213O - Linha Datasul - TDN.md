# CPC-RC0213O.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-rc0213o.p

  * Rotina utilizada para regras especificas de percentual para o pagamento e cobrança de procedimentos.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.


**Localização**

  * Dentro do programa rc0213o.p.


**Ponto de Utilização**

  * "REGRAS-ESPEC"


**Include das definições das tabelas temporárias**

  * cpc-rc0213o.i


**
**

**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-** rc0213o-entrada

def temp-table tmp-cpc-rc0213o-entrada no-undo

field nm-ponto-chamada-cpc as char format "x(15)"
field cd-grupo-divisao as int format 9999
field tp-atendimento as char format "x(1)"
field dt-limite as date.

**Definição campo a campo da tabela de entrada**

  * nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza.
  * cd-grupo-divisao – Variavel que guarda o código do grupo de divisão da regra.
  * Tp-atendimento – Variavel que guarda o tipo de atendimento da regra.
  * Dt-limite – Variavel que guarda a data limite da regra.


**
**

**Tabela de saída tmp-cpc** -rc0213o-saida

def temp-table tmp-cpc-rc0213o-saida no-undo

field lg-erro as log
field ds-mensagem as char format "x(80)".

**Definição campo a campo da tabela de saída**

  * lg-erro – Variável que controla se erros aconteceram dentro da CPC.
  * ds-mensagem – descrição da mensagem de erro caso ocorra, dentro na cpc.
