# CPC-FP0910R.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-fp0910r.p

  * Rotina que permite realizar uma consulta do cliente, no momento da consulta da nota de serviço.


**Localização**

  * Dentro do programa fp0910r.p.


**Ponto de Utilização**

  * "CONS-CLIENTE"


**Include das definições das tabelas temporárias**

  * cpc-fp0910r.i


**Tabelas de entrada e saída**

**Tabela de entrada**

def temp-table tmp-cpc-fp0910r-entrada no-undo

field nm-ponto-chamada as char format "x(15)"
field in-evento-programa as char format "x(15)".

**Definição campo a campo da tabela de entrada**

  * nm-ponto-chmada-cpc – Ponto de chamada da CPC;
  * in-evento-programa – Nome do evento.


**Tabela de saida**

def temp-table tmp-cpc-fp0910r-saida no-undo

field lg-undo-retry  as logical
field ds-mensagem  as char format "x(75)".

**Definição campo a campo da tabela de saída**

  * lg-undo-retry – Indica que ocorreu algum erro durante o processamento na CPC.
  * ds-mensagem – Retorna a mensagem de erro da cpc.
