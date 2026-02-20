# CPC-PP0410H.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-pp0410h.p

  * Programa utilizado para integração de faturas com o APB.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.


**Localização**

  * Ao final da opção parâmetro.
  * Durante a execução, antes da chamada de apis do SEM.


**Ponto de Utilização**

  * "ANTES-API-EMS"
  * "FINAL-PARAMETRO"


**Include das definições das tabelas temporárias**

  * cpc-pp0410h.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc** -pp0410h-entrada

def temp-table tmp-cpc-pp0410h-entrada no-undo

field nm-ponto-chamada-cpc as char.

**Definição campo a campo da tabela de entrada**

  * nm-ponto-chamada - Nome do ponto de chamada da cpc dentro do programa que a utiliza. Para o programa pp0410h.p.


**Tabela de saída tmp-cpc-** pp0410h-saida

def temp-table tmp-cpc-pp0410h-saida no-undo

field lg-undo-retry as log
field ds-mensagem-erro as char.

**Definição campo a campo da tabela de saída**

  * ds-mensagem-erro - Deve conter mensagens de erro ou qualquer outro tipo de mensagem. Utilizado em conjunto com lg-undo-retry.
  * lg-undo-retry - Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
