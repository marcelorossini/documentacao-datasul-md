# CPC-WMC0004.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-wmc0004.p

  * Rotina que possibilita a manutenção da montagem da tela.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.


**Localização**

  * Nas procedures imprime-cabecalho-colunas-html e monta-disp no programa wmc0004.p.


**Ponto de Utilização**

"ADD-CART-BENEF"

**Include das definições das tabelas temporárias**

  * cpc-wmc0004.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc** -rtvalaut-entrada

def temp-table tmp-cpc-wmc0004-entrada no-undo

field nm-ponto-chamada-cpc as char format "x(15)"
field in-evento-programa as char format "x(15)"
field cd-unimed like usuario.cd-unimed
field cd-modalidade like usuario.cd-modalidade
field nr-proposta like usuario.nr-proposta
field cd-usuario like usuario.cd-usuario
field dt-nascimento as char
field dt-inclusao-plano as char
field dt-exclusao-plano as char
field dt-mov-inclusao as char
field dt-mov-exclusao as char
field ds-fundo as char

**Definição campo a campo da tabela de entrada**

  *     *       * nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza.
      * In-evento-programa – Nome do evento da cpc dentro do programa que a utiliza.
      * cd-unimed – Identifica o código da unidade.
      * cd-modalidade – Identifica o código da modalidade.
      * nr-proposta – Identifica o número da proposta.
      * cd-usuário – Identifica o código do beneficiário.
      * dt-nascimento – Identifica a data de nascimento do beneficiário.
      * dt-inclusao-plano – Identifica a data de inclusão do beneficiário no plano.
      * dt-exclusao-plano – Identifica a data de exclusão do beneficiário no plano.
      * dt-mov-inclusao – Identifica a data real de inclusão do registro.
      * dt-mov-exclusão – Identifica a data real de exclusão do registro.
      * ds-fundo – Identifica a cor de fundo que será mostrada na tela.


**Tabela de saída tmp-cpc** -rtvalaut-saida

def temp-table tmp-cpc-wmc0004-saida no-undo

field lg-undo-retry as logical
field ds-mensagem-erro as char

**Definição campo a campo da tabela de saída**

  *     *       * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC.
      * ds-mensagem-erro – Variavel que grava a mensagem de erro dentro da CPC, caso aconteça.
