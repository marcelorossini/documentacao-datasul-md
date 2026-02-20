# CPC-PR0110C.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-pr0110c.p


  * Rotina chamada na opção código do programa que mostra os tipos de planos de saúde.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Dentro do programa pr0110c.p, é verificado se existe algum grupo de produto cadastrado para o tipo de plano de saúde que se está visualizando.
  * Dentro do programa pr0110c.p, no final da consulta do tipo de plano de saúde que se está visualizando.


**Ponto de Utilização**

  * "GRUPO-PRODUTO"
  * "APOS-CONSULTA"


**Include das definições das tabelas temporárias**

  * cpc-pr0110c.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-pr0110c-entrada**

def temp-table tmp-cpc-pr0110c-entrada no-undo

field in-evento-programa as char format "x(15)"
field nm-ponto-chamada-cpc as char format "x(15)"
field nr-rowid-ti-pl-sa as int rowid.

**Definição campo a campo da tabela de entrada**

  * in-evento-programa – Evento do programa que chama a cpc-pr0110c.
  * nm-ponto-chamada-cpc – Nome do ponto de chamada.
  * nr-rowid-ti-pl-sa – Indica o tipo de plano que o usuário está consultando.


**Tabela de saída tmp-cpc-pr0110c-saida**

def temp-table tmp-cpc-pr0110c-saida no-undo

field lg-undo-retry as log
field ds-mensagem-erro as char format "x(75)".

**Definição campo a campo da tabela de saída**

  * lg-undo-retry - Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
  * ds-mensagem-erro – Deve conter mensagem referente ao erro.


CPC-PR0110C.P
---
