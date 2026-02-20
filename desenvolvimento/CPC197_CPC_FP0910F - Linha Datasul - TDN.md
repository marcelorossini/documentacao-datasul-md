# CPC-FP0910F.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-fp0910f.p

  * Rotina utilizada para consultar dados no final da consulta do termo.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Dentro do programa fp0910f.p no final da consulta do termo.


**Ponto de Utilização**

  * "CONS-TERMO"


**Include das definições das tabelas temporárias**

  * cpc-fp0910f.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-** fp0910f-entrada

def temp-table tmp-cpc-fp0910f-entrada no-undo

field in-evento-programa as char format "x(10)"
field nm-ponto-chamada-cpc as char format "x(15)"
field nr-rowid-termo as rowid.

**Definição campo a campo da tabela de entrada**

  * in-evento-programa – Identifica qual procedimento a cpc deve executar no momento que está sendo chamada
  * nm-ponto-chamada-cpc – Ponto de chamada de cpc que deve ser "CONS-TERMO"
  * nr-rowid-termo – Rowid do termo


**Tabela de saída tmp-cpc** -fp0910f-saida

def temp-table tmp-cpc-fp0910f-saida no-undo

field lg-undo-retry as log
field ds-mensagem as char format "x(75)".

**Definição campo a campo da tabela de saída**

  * lg-undo-retry – Variável que controla os erros que podem ocorrer na CPC.
  * ds-mensagem – Variável que recebe a descrição dos erros que ocorreram na CPC.
