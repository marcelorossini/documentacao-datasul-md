# CPC-RC0110H.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-rc0110h.p

  * Rotina chamada no programa que mostra a data de inclusão do pacote do campo u-data-1, esta só será inserida na cpc-rc0111h.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Dentro do programa cg0110h.p, ao clicar em consulta, após a exibição das observações é exibida a data de inclusão do pacote.


**Ponto de Utilização**

  * "FINAL-CODIGO"


**Include das definições das tabelas temporárias**

  * cpc-rc0110h.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-** rc0110h-entrada

def temp-table tmp-cpc-rc0110h-entrada no-undo

field in-evento-programa as char format "x(06)"
field nm-ponto-chamada-cpc as char format "x(15)"
field r-paproins as rowid.

**Definição campo a campo da tabela de entrada**

  * in-evento-programa – Evento do programa que chama a cpc-cg0110b2.
  * nm-ponto-chamada – Nome do ponto de chamada.
  * r-paproins – RowID da tabela.


**Tabela de saída tmp-cpc-** rc0110h-saida

def temp-table tmp-cpc-rc0110h-saida no-undo

field lg-undo-retry as log
field ds-mensagem as char format "x(100)".

**Definição campo a campo da tabela de saída**

  * lg-undo-retry - Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
  * ds-mensagem – Deve conter mensagem referente ao erro.
