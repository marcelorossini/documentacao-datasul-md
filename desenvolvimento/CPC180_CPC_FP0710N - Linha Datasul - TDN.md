# **CPC-FP0710N.p**

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-fp0710n.p

  * Rotina utilizada para processar seleção do faturamento.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Para o ponto "APOS-SELECAO", dentro do fp0710n.p após digitar seleção.


**Ponto de Utilização**

  * "APOS-SELECAO"


**Include das definições das tabelas temporárias**

  * cpc-fp0710n.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-** fp0710n-entrada

def temp-table tmp-cpc-fp0710n-entrada no-undo

field in-evento-programa as char format "x(10)"
field nm-ponto-chamada-cpc as char format "x(15)".

**Definição campo a campo da tabela de entrada**

  * in-evento-programa – Evento do programa
  * nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza


**Tabela de saída tmp-cpc** -fp0710n –saida

def temp-table tmp-cpc-fp0710n-saida no-undo

field lg-undo-retry as log
field ds-mensagem-retorno as char format "x(75)".

**Definição campo a campo da tabela de saída**

  * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC
  * ds-mensagem-retorno - Retorna a mensagem da cpc
