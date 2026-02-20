# CPC-FP05130.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-fp05130.p

  * Rotina utilizada na geração da fatura on-line.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Dentro do programa fp05130.p.


**Ponto de Utilização**

  * "GERA-FATURA"
  * "VERIFICA-REGRA"
  * "VALIDA-ESTAB"


**Include das definições das tabelas temporárias**

  * cpc-fp0513o.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-** fp0513o-entrada

def temp-table tmp-cpc-fp0513o-entrada no-undo

fields nm-ponto-chamada-cpc as char format "x(15)"
fields in-evento-programa as char
fields nr-rowid-nota as rowid
fields nr-rowid-fatura as rowed
fields ep-codigo-aux like notaserv.ep-codigo
fields cod-estabel-aux like notaserv.cod-estabel
fields term-pri-reg like notaserv.nr-ter-adesao.

**Definição campo a campo da tabela de entrada**

  * in-evento-programa – Identifica qual evento deve ser executado no momento que está sendo chamada
  * nm-ponto-chamada-cpc – Ponto de chamada de cpc
  * nr-rowid-nota – rowid da nota de serviço
  * nr-rowid--fatura – Rowidda fatura
  * ep-codigo-aux – código da empresa
  * cod-estabel-aux – código do estabelecimento
  * term-pri-reg – número do termo de adesão do primeiro registro das notas de serviço selecionadas.


**Tabela de saída tmp-cpc-** fp0513o-saida

def temp-table tmp-cpc-fp0513o-saida no-undo

fields lg-undo-retry as logical
fields ds-mensagem-erro as char format "x(75)"
fields lg-confirma-fatura as log format "Sim/Nao".

**Definição campo a campo da tabela de saída**

  * lg-undo-retry – Variável que controla os erros que podem ocorrer na CPC.
  * ds-mensagem-erro – Variável que recebe a descrição dos erros que ocorreram na CPC.
  * lg-confirma-fatura – variável que controla a geração da fatura.
