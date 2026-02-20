# CPC-TE0116F_P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-te0116f.p

  * Rotina que permitirá ao cliente restringir alguns usuários de serem mostrados no zoom do beneficiário no módulo MR.


**Localização**

  * Dentro do programa te0116f.p, na montagem do browser de usuários.


**Ponto de Utilização**

"TRATA-USUARIO"

**Include das definições das tabelas temporárias**

  * cpc-te0116f.i


**Tabelas de entrada e saída**

**
**

**Tabela de entrada tmp-cpc** -te0116f-entrada

def temp-table tmp-cpc-te0116f-entrada no-undo

field in-evento-programa as char format "x(10)"
field nm-ponto-chamada-cpc as char format "x(15)"
field nr-recid-usuario as recid

**Definição campo a campo da tabela de entrada**

  *     *       * in-evento-programa – Evento do programa que chama a cpc-te0116f.p. Os valores desse campo podem ser: " ZOOM".
      * nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza.:" TRATA-USUARIO ".
      * nr-recid-usuario – Contém o recid da tabela dzusuari. É o campo que identifica a posição do registro da tabela dzusuari no momento da execução da cpc.


**Tabela de saída tmp- cpc** -te0116f-saida

def temp-table tmp-cpc-te0116f-saida no-undo

field lg-desconsidera-usuario as log
field lg-undo-retry as log
field ds-mensagem as char format "x(75)"

**Definição campo a campo da tabela de saída**

  *     *       * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
      * lg-desconsidera-usuario - Indica se o usuário será ou não considerado para listagem no browse, caso este campo retorne igual a "YES" o usuário lido não será mostrado.
      * ds-mensagem - Retorna a mensagem da cpc.
