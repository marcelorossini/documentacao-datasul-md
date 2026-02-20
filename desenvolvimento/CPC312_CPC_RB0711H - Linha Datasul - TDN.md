# CPC-RB0711H.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-rb0711h.p

  * Rotina para avaliação da proposta e unidade que está sendo calculada.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Dentro do rb0711h.p após a leitura da propunim.


**Ponto de Utilização**

  * "LEU-NEGOCIACAO"


**Include das definições das tabelas temporárias**

  * cpc-rb0711h.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-** rb0711h-entrada

def temp-table tmp-cpc-rb0711h-entrada no-undo

field in-evento-programa as char format "x(06)"
field nm-ponto-chamada-cpc as char format "x(15)"
field cd-modalidade like modalid.cd-modalidade
field nr-proposta like propost.nr-proposta.

**Definição campo a campo da tabela de entrada**

  * in-evento-programa – Evento do programa que será passado para a cpc-rb0711h.p. O valor desse campo é:
  * "CALCULO".
  * nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza. Para o programa rb0711h.p:
  * "LEU-NEGOCIACAO"
  * cd-modalidade – Código da modalidade da proposta que está sendo calculada.
  * nr-proposta – Número da proposta que está sendo calculada.


**Tabela de saída tmp-cpc-** rb0711h-saida

def temp-table tmp-cpc-rb0711h-saida no-undo

field lg-undo-retry as logical
field lg-next as logical
field ds-mensagem-relatorio as char format "x(75)".

**Definição campo a campo da tabela de saída**

  * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
  * Lg-next – Variável que indica se a modalidade e proposta em questão deverão ser ignoradas no momento do cálculo.
  * ds-mensagem-relatório – Deve conter mensagens de erro ou qualquer outro tipo de mensagem.
