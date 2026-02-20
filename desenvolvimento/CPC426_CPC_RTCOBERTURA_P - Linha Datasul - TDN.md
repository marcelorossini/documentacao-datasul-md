# CPC-RTCOBERTURA.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-rtcobertura.p

  * Rotina que seta código do módulo selecionado anteriormente no procedimento, para o browse de escolha de módulos do insumo no AC/WAC e RC, vinculados ou não à uma guia.


**Localização**

  * Dentro do programa rtcobertura.p.


**Ponto de Utilização**

"APOS-LISTA-MOD"

**Include das definições das tabelas temporárias**

  * cpc-rtcobertura.i


**Tabelas de entrada e saída**


**Tabela de entrada**

def temp-table tmp-cpc-rtcobertura-entrada no-undo

field in-evento-programa as char format "x(10)"
field nm-ponto-chamada-cpc as char format "x(15)"

**Definição campo a campo da tabela de entrada**

  *     *       * in-evento-programa – Nome do evento.
      * nm-ponto-chmada-cpc – Ponto de chamada da CPC.


**Tabela de saida**

def temp-table tmp-cpc-rtcobertura-saida no-undo

field lg-undo-retry as log
field ds-mensagem as char format "x(80)"
field cd-modulo-selec like mod-cob.cd-modulo.

**Definição campo a campo da tabela de saída**

  *     * lg-undo-retry – Indica que ocorreu algum erro durante o processamento na CPC.
    * ds-mensagem – Retorna a mensagem de erro da CPC.
    * cd-modulo-selec – Grava código do modulo selecionado.
