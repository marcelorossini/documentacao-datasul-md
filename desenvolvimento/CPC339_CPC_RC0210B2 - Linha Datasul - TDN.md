# CPC-RC0210B2.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-rc0210b2.p


  * Ponto de chamada cpc, encontrado dentro do programa RC0210B.I, para mostrar valores do uma tabela específica.


**Localização**

  * Dentro do programa rc0210b.i juntamente com a visualização dos campos alterados da Tabela Movimentação de Procedimentos e Insumos.


**Ponto de Utilização**

  * "MOSTRA-DATAS": Utilizado para mostrar a cópia dos valores da última alteração da Tabela de Movimentação de Procedimentos e Insumos.
  * "ALT-VALOR-COB": Utilizado para alterar o valor de cobrança mostrado em tela.
  * "APOS-DADO-PTU": Utilizado para para mostrar os dados PTU.
  * "ANT-VL-PERFORM": Chamado antes de exibir o valor da performance, liberação a partir da 12.1.2301.
  * "FIM-OP-REEMB": Chamado após exibir dados da tela de reembolso, liberação a partir da 12.1.2511.


**Include das definições das tabelas temporárias**

  * cpc-rc0210b2.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-rc0210b2-entrada**

def temp-table tmp-cpc-rc0210b2-entrada no-undo

field in-evento-programa as char format "x(10)"
field nm-ponto-chamada-cpc as char format "x(15)"
field rw-moviproc as rowid
field rw-mov-insu as rowed
field vl-cobrado as dec format ">>>,>>>,>>9.99"
field tp-movimento as char.

**Definição campo a campo da tabela de entrada**

  * in-evento-programa – Evento do programa que chama a cpc.
  * nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza. Para o programa rc0510u.p.
  * rw-moviproc – Variável que recebe o rowid da tabela Moviproc para o código da cpc.
  * rw-mov-insu – Variável que recebe o rowid da tabela Mov-insu para o código da cpc
  * vl-cobrado – Valor cobrado pelo movimento.
  * tp-movimento - Tipo do movimento


**Tabela de saída tmp-cpc-rc0210b2-saida**

def temp-table tmp-cpc-rc0210b2-saida no-undo

field lg-undo-retry as log
field ds-mensagem as char
field lg-continua as log
field vl-cobrado as dec format "->>>,>>>,>>9.99".

**Definição campo a campo da tabela de saída**

  * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC. Se o retorno desta variável for igual a SIM, indicará que erros aconteceram e se o retorno for igual à NÃO, indicará que o processo foi concluído por completo.
  * ds-mensagem – Variável que retornar mensagem de erro, se ocorrido dentro da CPC.
  * lg-continua – Variável que retorna se o programa deve ou não continuar o processo normal após a chamada do ponto de CPC.
  * vl-cobrado – Valor cobrado pelo movimento.
