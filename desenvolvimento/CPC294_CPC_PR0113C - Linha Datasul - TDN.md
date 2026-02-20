# CPC-PR0113C.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-pr0113c.p

  * Rotina chamada no programa de exclusão do tipo de plano de saúde, apenas para visualização do grupo de produto que aquele tipo de plano de saúde pertence.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Dentro do programa pr0113c.p, é verificado se o tipo de plano pertence a algum grupo de produto e permite a visualização da descrição.


**Ponto de Utilização**

  * "GRUPO-PRODUTO"


**Include das definições das tabelas temporárias**

  * cpc-pr0113c.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-** pr0113c-entrada

def temp-table tmp-cpc-pr0113c-entrada no-undo

field in-evento-programa as char format "x(15)"
field nm-ponto-chamada-cpc as char format "x(15)"
field nr-rowid-ti-pl-sa as rowid.

**Definição campo a campo da tabela de entrada**

  * in-evento-programa – Evento do programa que chama a cpc-pr0113c.
  * nm-ponto-chamada-cpc – Nome do ponto de chamada.
  * nr-rowid-ti-pl-sa – Indica o grupo do produto daquele plano de saúde, caso exista.


**Tabela de saída tmp-cpc** -pr0113c-saida

def temp-table tmp-cpc-pr0113c-saida no-undo

field lg-undo-retry as log
field ds-mensagem-erro as char format "x(75)".

**Definição campo a campo da tabela de saída**

  * lg-undo-retry - Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
  * ds-mensagem-erro – Deve conter mensagem referente ao erro.
