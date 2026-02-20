# CPC-FP0711N.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-fp0711n.p

  * Rotina utilizada para tratar se proposta será faturada.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Para o ponto "TRATA-PROPOSTA", dentro do fp0711n.p após ler proposta.


**Ponto de Utilização**

  * "TRATA-PROPOSTA"


**Include das definições das tabelas temporárias**

  * cpc-fp0711n.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-** fp0711n-entrada

def temp-table tmp-cpc-fp0711n-entrada no-undo

field in-evento-programa as char format "x(10)"
field nm-ponto-chamada-cpc as char format "x(15)"
field cd-modalidade like propost.cd-modalidade
field nr-ter-adesao like propost.nr-ter-adesao.

**Definição campo a campo da tabela de entrada**

  * in-evento-programa – Evento do programa
  * nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza
  * cd-modalidade – Modalidade do beneficiário
  * nr-ter-adesao – Numero do termo de adesão do beneficiário


**Tabela de saída tmp-cpc** -fp0711n –saida

def temp-table tmp-cpc-fp0711n-saida no-undo

field lg-undo-retry as log
field ds-mensagem as char
field lg-continua as log initial yes.

**Definição campo a campo da tabela de saída**

  * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC
  * ds-mensagem - Retorna a mensagem da cpc
  * Lg-continua – Indica se a rotina de deve continuar o seu processamento normal na volta da CPC.
