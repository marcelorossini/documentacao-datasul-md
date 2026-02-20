# CPC-PR0112C.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-pr0112c.p

  * Rotina utilizada na opção de altera do cadastro de tipos de planos.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será utilizado para esta CPC apenas um registro na tabela temporária de saída.


**Localização**

  * No programa pr0112c.p, após informar todos os dados para a alteração.


**Ponto de Utilização**

  * "APOS-MODIFICA"
  * "GRUPO-PRODUTO"


**Include das definições das tabelas temporárias**

  * cpc-pr0112c.i


**
**

**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-pr0112c-entrada**

def temp-table tmp-cpc-pr0112c-entrada no-undo

field in-evento-programa as char format "x(06)"
field nm-ponto-chamada-cpc as char format "x(15)"
field nr-rowid-ti-pl-sa as rowid.

**Definição campo a campo da tabela de entrada**

  * in-evento-cpc – Indica o evento de chamada que deve ser " ALTERA"
  * nm-ponto-chamada-cpc – Indica o ponto de chamada, que deve ser "APOS-MODIFICA"
  * nr-rowid-ti-pl-sa – Indica o rowid da tabela ti-pl-sa.


**Tabela de saída tmp-cpc-pr0112C-saida**

def temp-table tmp-cpc-pr0112c-saida no-undo

field lg-undo-retry as logical
field ds-mensagem-erro as char format "x(75)".

**Definição campo a campo da tabela saída**

  * lg-undo-retry – Indica se ocorreu erro durante processamento da cpc.
  * ds-mensagem-erro – Descrição de mensagem de erro que será mostrada caso o lg-undo-retry = yes.
