# CPC-VP0110B.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-vp0110b.p

  * Rotina utilizada para mostrar campo específico no final da consulta da proposta.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Dentro do programa vp0110b.p no final da consulta da proposta.


**Ponto de Utilização**

"CONS-PROPOSTA"

**Include das definições das tabelas temporárias**

  * cpc-vp0110b.i


**Tabelas de entrada e saída**

**
**

**Tabela de entrada tmp-cpc** -vp0110b-entrada

def temp-table tmp-cpc-vp0110b-entrada no-undo

field in-evento-programa as char format "x(10)"
field nm-ponto-chamada-cpc as char format "x(15)"
field nr-rowid-prop as rowid

**Definição campo a campo da tabela de entrada**

  *     *       * in-evento-programa – Identifica qual procedimento a cpc deve executar no momento que está sendo chamada
      * nm-ponto-chamada-cpc – Ponto de chamada de cpc que deve ser "CONS-PROPOSTA".
      * nr-rowid-prop – Rowid da proposta.


**Tabela de saída tmp-cpc** -vp0110b-saida

def temp-table tmp-cpc-vp0110b-saida no-undo

field lg-undo-retry as log
field ds-mensagem as char format "x(75)"

**Definição campo a campo da tabela de saída**

  *     *       * lg-undo-retry – Variável que controla os erros que podem ocorrer na CPC.
      * ds-mensagem – Variável que recebe a descrição dos erros que ocorreram na CPC.
