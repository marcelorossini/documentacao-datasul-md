# CPC-RTVLCART.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-rtvlcart.p

  * Quando a carteira do beneficiário estiver vencida e cancelada, o sistema gera somente a glosa de carteira cancelada.


**Localização**

  * Dentro do RTVLCART.p.


**Ponto de Utilização**

"GLOSA-CART-VENC"

"FIM-NORM" - disponível a partir da versão 12.1.2503

**Include das definições das tabelas temporárias**

  * CPC-RTVLCART.I


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-rtvlcart-entrada**

define temp-table tmp-cpc-rtvlcart-entrada no-undo

field in-evento-programa as char format "x(10)"
field nm-ponto-chamada as char format "x(15)"
field dt-val-carteira like car-ide.dt-validade
field dt-can-carteira like car-ide.dt-cancelamento
field dt-controle like precproc.dt-limite
field lg-mens-tela as log
field cd-sit-carteira like car-ide.cd-sit-carteira
field lg-glosou as log.

**Definição campo a campo da tabela de entrada**

  *     *       * in-evento-programa – Indica o evento do ponto de chamada.
      * nm-ponto-chamada – Indica o nome do ponto de chamada.
      * dt-val-carteira – Data de validade da carteira.
      * dt-can-carteira – Data de cancelamento da carteira.
      * dt-controle – Data da validade da carteira.
      * lg-mens-tela – Verifica a necessidade ou não da visualização da mensagem em tela.
      * cd-sit-carteira – Código da situação do documento de identificação do beneficiário.
      * lg-glosou – Variável que indica se gerou ou não glosa.


**Tabela de seleção tmp-cpc-rtvlcart-saida**

define temp-table tmp-cpc-rtvlcart-saida no-undo

field in-acao-esperada as int
field lg-undo-retry as log
field ds-mensagem as char format "x(255)"
field lg-altera-glosa as log
field lg-glosa-alterada as log.

**Definição campo a campo da tabela de saída**

  *     *       * in-acao-esperada - Controle de Restrição do Movimento.
      * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC. Se o retorno desta variável for igual a SIM, indicará que erros aconteceram e se o retorno for igual à NÃO, indicará que o processo foi concluído por completo.
      * ds-mensagem – Mensagem da ocorrência do erro no processamento da CPC.
      * lg-altera-glosa – Variável que indica se deve ou não alterar a glosa.
      * lg-glosa-alterada – Variável que indica se o código da glosa foi alterado.
