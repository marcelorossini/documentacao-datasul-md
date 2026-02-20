# CPC-VP0110B1.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-vp0110b1.p

  * Rotina utilizada para devolver a descrição "F9 – GRUPO ECONOMICO" para a função F9 e para verificar se o contratante pertence a algum grupo econômico que esteja ativo, caso pertença irá ser chamado o programa de resumo de grupo econômico senão retorna uma mensagem de erro.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Dentro do programa vp0110b1.p no evento F9 e no inicio do programa.


**Ponto de Utilização**

"CONS-CLIENTE"

**Include das definições das tabelas temporárias**

  * cpc-vp0110b1.i


**Tabelas de entrada e saída**

**
**

**Tabela de entrada tmp-cpc** -vp0110b1-entrada

def temp-table tmp-cpc-vp0110b1-entrada no-undo

field in-evento-programa as char format "x(10)"
field nm-ponto-chamada as char format "x(15)"
field nr-rowid-prop as recid

**Definição campo a campo da tabela de entrada**

  *     *       * in-evento-programa – Identifica qual procedimento a cpc deve executar no momento que está sendo chamada.
      * nm-ponto-chamada-cpc – Ponto de chamada de cpc que deve ser "CONS-CLIENTE".
      * nr-rowid-prop – Rowid da proposta.


**Tabela de saída tmp-cpc** -vp0110b-saida

def temp-table tmp-cpc-vp0110b1-saida no-undo

field lg-erro as log
field ds-mensagem as char format "x(75)"

**Definição campo a campo da tabela de saída**

  *     *       * lg-erro – Variável que controla os erros que podem ocorrer na CPC.
      * ds-mensagem – Variável que recebe a descrição dos erros que ocorreram na CPC.
