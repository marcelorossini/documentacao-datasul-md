# CPC-RTNEGOC.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-rtnegoc.p

  * Rotina para permitir que seja aplicado um percentual sobre o procedimento somente para pagamento do prestador (módulo PP). Exemplo : Procedimento A estiver associado ao procedimento B, então o sistema deverá aplicar 70% de acréscimo no valor de cada procedimento quando efetuar o pagamento ao prestador..
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Dentro da rotina RTNEGOC.


**Ponto de Utilização**

"ANTES-APLI-PERC"

**Include das definições das tabelas temporárias**

  * cpc-rtnegoc.i


**Tabelas de entrada e saída**

**
**

**Tabela de entrada tmp-cpc** -rtnegoc-entrada

def temp-table tmp-cpc-rtnegoc-entrada no-undo

fields in-evento-programa as char format "x(06)"
fields nm-ponto-chamada-cpc as char format "x(15) "
fields r-pagapres as rowid
fields in-movto as char format "x(01)"
fields vl-movto as dec format ">>>,>>>,>>9.99"
fields vl-pc-acrescimo like presnego.pc-acrescimo
fields vl-pc-desconto like presnego.pc-desconto

**Definição campo a campo da tabela de entrada**

  *     *       * in-evento-programa – Evento do programa que chama a rotina rtnegoc, na qual será passada para a cpc-rtnegoc.p. O valor desse campo podem ser:
      * "FINAL-PROCESSO".
      * nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza. Para a rotina rtnegoc.p:
      * "ANTES-APLIC-PERC".
      * r-pagapres – Código do Rowid da tabela pagapres.
      * "ALT-CALC".
      * In-movto – Tipo de movimento (Procedimento/Insumo).
      * Vl-movto – Valor dos atos principais valorizado pelo sistema.
      * Vl-pc-acrescimo - percentual de acréscimo da negociação.
      * Vl-pc-desconto – percentual de desconto da negociação.


**Tabela de saída tmp-cpc-** rtnegoc-saida

def temp-table tmp-cpc-rtnegoc-saida no-undo

fields pc-acrescimo like presnego.pc-acrescimo
fields vl-movto as dec format ">>>,>>>,>>9.99"
fields lg-undo-retry as log
fields ds-mensagem as char format "x(50)"

**Definição campo a campo da tabela de saída**

  *     *       * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
      * pc-acrescimo – Percentual de acréscimo a ser aplicado.
      * ds-mensagem - Deve conter mensagens de erro ou qualquer outro tipo de mensagem.
      * vl-movto – valor dos atos principais valorizados pelo sistema.
