# CPC-VP0112A2.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-vp0112a2.p

  * Rotina chamada na opção modifica contratante do tipo Pessoa Física.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída.


**Localização**

  * Dentro do programa vp0112a2.p, no momento da atualização da classificação do contratante do tipo PF.


**Ponto de Utilização**

"CLASS-CONTRA"

**Include das definições das tabelas temporárias**

  * cpc-vp0112a2.i


**Tabelas de entrada e saída**


**Tabela de entrada tmp-cpc** -vp0112a2-entrada

def temp-table tmp-cpc-vp0112a2-entrada no-undo

field in-evento-programa as char format "x(06)"
field nm-ponto-chamada-cpc as char format "x(15)"
field r-contrat as rowid

**Definição campo a campo da tabela de entrada**

  *     *       * in-evento-programa – Evento do programa que chama a cpc-vp0112a2. O valor desse campo pode ser:
      * '"MODIFICA".
      * nm-ponto-chamada – Nome do ponto de chamada da cpc dentro do programa que a utiliza. Para o programa VP0112A1.P o valor desse campo pode ser "CLASS-CONTRA".
      * r-contra – Rowid da tabela CONTRAT.


**Tabela de saída tmp-cpc** -vp0112a2-saida

def temp-table tmp-cpc-vp0112a2-saida no-undo

fields lg-undo-retry as logical
fields ds-mensagem-erro as char format "x(75)"
fields lg-permite-edicao as log

**Definição campo a campo da tabela de saída**

  *     *       * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC. Deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
      * ds-mensagem-erro – Deve conter a mensagem de erro, caso ocorra.
      * lg-permite-edicao – Indica se o usuário poderá ou não informar, manualmente, a classificação do contratante PF.
