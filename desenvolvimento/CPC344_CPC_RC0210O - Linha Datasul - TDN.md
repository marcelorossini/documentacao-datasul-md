# CPC-RC0210O.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-rc0210o.p

  * Rotina utilizada para regras especificas de percentual para o pagamento e cobrança de procedimentos.
  * Rotina utilizada para chamar o programa especifico dep/derc0210o.p, para o ponto de chamada "FUNCAO-ESPEC".
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.


**
**

**Localização**

  * Dentro do programa rc0210o.p.


**Ponto de Utilização**

  * "REGRAS-ESPEC"
  * "FUNC-ESPEC"


**Include das definições das tabelas temporárias**

  * cpc-rc0210o.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-** rc0210o-entrada

def temp-table tmp-cpc-rc0210o-entrada no-undo

field in-evento-programa as char format "x(06)"
field nm-ponto-chamada-cpc as char format "x(15)"
field cd-grupo-divisao as int format 9999
field tp-atendimento as char format "x(1)"
field dt-limite as date
field h-frame as handle
field h-widget-1 as handle
field h-widget-2 as handle
field r-grup-perc as rowid.

**Definição campo a campo da tabela de entrada**

  * in-evento-programa – Evento do programa que chama a cpc-rc0210o.p Os valores desse campo podem ser:
  * "FRAME" ; "HABILITA"
  * nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza.
  * cd-grupo-divisao – Variavel que guarda o código do grupo de divisão da regra.
  * Tp-atendimento – Variavel que guarda o tipo de atendimento da regra.
  * Dt-limite – Variavel que guarda a data limite da regra.
  * H-frame – Variavel que guarda o handle do frame.
  * H-widget-1 – Variavel que guarda um widget-handle.
  * H-widget-2 – Variavel que guarda um widget-handle.
  * R-grup-perc – Variavel que guarda o rowid da tabela perdivpr.


**Tabela de saída tmp-cpc** -rc0210o-saida

def temp-table tmp-cpc-rc0210o-saida no-undo

field lg-erro as log
field ds-mensagem as char format "x(80)"
field h-widget-1 as handle
field h-widget-2 as handle.

**Definição campo a campo da tabela de saída**

  * lg-erro – Variável que controla se erros aconteceram dentro da CPC.
  * ds-mensagem – descrição da mensagem de erro caso ocorra, dentro na cpc.
  * H-widget-1 – Variavel que guarda um widget-handle.
  * H-widget-2 – Variavel que guarda um widget-handle.
