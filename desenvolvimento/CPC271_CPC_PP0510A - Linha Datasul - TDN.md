# CPC-PP0510A.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-pp0510a.p

  * Rotina utilizada para Consulta de Movimentos dos Prestadores.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.


**Localização**

  * Dentro do PP0510A.p.


**Ponto de Utilização**

  * "MONTA-TOTAL"


**Include das definições das tabelas temporárias**

  * CPC-PP0510A.I


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc** -pp0510a-entrada

def temp-table tmp-cpc-pp0510a-entrada no-undo

field in-evento-programa as char format "x(06)"
field nm-ponto-chamada-cpc as char format "x(15)"
field vl-glosa as dec format ">>>,>>9.99"
field vl-total-per as dec format "->>>,>>>,>>9.99".

**Definição campo a campo da tabela de entrada**

  * in-evento-programa – Evento do ponto de chamada.
  * nm-ponto-chamada-cpc – Nome do ponto de chamada da CPC.
  * vl-glosa - Valor da glosa.
  * vl-total-per - Valor total do período.


**Tabela de entrada tmp-cpc** -pp0510a-saida

def temp-table tmp-cpc-pp0510a-saida no-undo

field lg-undo-retry as log
field ds-mensagem as char format "x(75)"
field vl-glosa as dec format ">>>,>>9.99"
field vl-total-per as dec format "->>>,>>>,>>9.99".

**Definição campo a campo da tabela de saída**

  * lg-undo-retry - Variável que controla se erros aconteceram dentro da CPC. Se o retorno desta variável for igual a SIM, indicará que erros aconteceram e se o retorno for igual à NÃO, indicará que o processo foi concluído por completo.
  * ds-mensagem – Mensagem da ocorrência do erro no processamento da CPC.
  * vl-glosa - Valor da glosa.
  * vl-total-per - Valor total do período.
