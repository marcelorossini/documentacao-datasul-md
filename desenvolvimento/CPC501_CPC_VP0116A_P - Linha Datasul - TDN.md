# CPC-VP0116A.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-vp0116a.p

  * Função F5 (zoom) que lista contratantes.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será utilizado para esta CPC apenas um registro na tabela temporária de saída.


**Localização**

  * Dentro do programa vp0116a.p, antes do início da execução.


**Ponto de Utilização**

"ESPECIFICO"

**Include das definições das tabelas temporárias**

  * cpc-vp0116a.i


**Tabelas de entrada e saída**


**Tabela de entrada tmp-cpc** -vp0116a-entrada

def temp-table tmp-cpc-vp0116a-entrada no-undo

field in-evento-programa as char format "x(10)"
field nm-ponto-chamada-cpc as char format "x(15)"

**Definição campo a campo da tabela de entrada**

  *     *       * in-evento-programa – Indica o evento que ativa o ponto de chamada, que deve ser "ZOOM".
      * nm-ponto-chamada-cpc – Indica o ponto de chamada, que deve ser "ESPECIFICO".


**Tabela de saída tmp-cpc** -vp0116a-saida

def temp-table tmp-cpc-vp0116a-saida no-undo

field lg-undo-retry as log
field cd-retorno as log
field nr-inscricao-z like propost.nr-insc-contratante

**Definição campo a campo da tabela saída**

  *     *       * lg-undo-retry – Indica se ocorreu erro durante processamento da cpc.
      * cd-retorno – Retorna se selecionou algum item da listagem de contratantes.
      * nr-inscricao-z – Retorna a inscrição selecionada na listagem de contratantes.
