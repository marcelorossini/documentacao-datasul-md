# CPC-VP0210S1.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-vp0210s1.p

  * Ponto de chamada para código específico, apos a inclusão.


**Localização**

  * Dentro do programa vp0210s1.p, após a inclusão.


**Ponto de Utilização**

"FINAL-INCLUI"

**Include das definições das tabelas temporárias**

  * cpc-vp0210s1.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc** -mc0210s1-entrada

def temp-table tmp-cpc-vp0210s1-entrada no-undo

field nm-ponto-chamada as char format "x(10)"
field in-evento-programa as char format "x(10)"
field cd-modalidade like modalid.cd-modalidade
field nr-proposta like propost.nr-proposta

**Definição campo a campo da tabela de entrada**

  *     *       * nm-ponto-chamada – Nome do ponto de chamada, que deve ser "FINAL-INCLUI".
      * in-evento-programa – Evento do programa que chama a cpc-vp0210s1.
      * cd-modalidade – Código da modalidade do beneficiário.
      * nr-proposta – Número da proposta do beneficiário.


**Tabela de saída tmp-cpc** -vp0210s1-saida

def temp-table tmp-cpc-vp0210s1-saida no-undo

  *     *       * field lg-undo-retry as log
      * field ds-mensagem as char format "x(75)"


**Definição campo a campo da tabela de saída**

  *     *       * lg-undo-retry - Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
      * ds-mensagem-retorno – Deve conter mensagem de retorno da cpc para o programa chamador.
