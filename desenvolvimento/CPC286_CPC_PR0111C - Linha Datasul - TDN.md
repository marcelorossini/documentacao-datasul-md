# CPC-PR0111C.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-pr0111c.p


  * Rotina utilizada na opção de inclusão do cadastro de tipos de planos.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será utilizado para esta CPC apenas um registro na tabela temporária de saída.


**Localização**

  * No programa pr0111c.p, após informar todos os dados para a inclusão.


**Ponto de Utilização**

  * "APOS-INCLUSAO"
  * "GRUPO-PRODUTO"


**Include das definições das tabelas temporárias**

  * cpc-pr0111c.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-pr0111c-entrada**

def temp-table tmp-cpc-pr0111c-entrada no-undo

field in-evento-cpc as char format "x(06)"
field nm-ponto-chamada-cpc as char format "x(15)"
field nr-rowid-ti-pl-sa as rowid
field cd-grupo-produto as int format 99.

**Definição campo a campo da tabela de entrada**

  * in-evento-cpc – Indica o evento de chamada que deve ser " INCLUI"
  * nm-ponto-chamada-cpc – Indica o ponto de chamada, que deve ser "APOS-INCLUSAO"
  * nr-rowid-ti-pl-sa – Indica o rowid do tipo de plano que foi incluído
  * cd-grupo-produto – Código do grupo do produto.


**Tabela de saída tmp-cpc-pr0111c-saida**

def temp-table tmp-cpc-pr0111c-saida no-undo

field lg-undo-retry as log
field ds-mensagem-erro as char format "x(75)"
field cd-grupo-produto as int format 99.

**Definição campo a campo da tabela saída**

  * lg-undo-retry – Indica se ocorreu erro durante processamento da cpc.
  * ds-mensagem-erro – Descrição de mensagem de erro que será mostrada caso o lg-undo-retry = yes.
  * cd-grupo-produto – Código do grupo do produto.
