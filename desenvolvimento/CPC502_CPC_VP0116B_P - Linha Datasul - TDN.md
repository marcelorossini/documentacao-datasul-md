# CPC-VP0116B.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-vp0116b.p

  * Função F5 (zoom) que lista propostas de uma determinada modalidade.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será utilizado para esta CPC apenas um registro na tabela temporária de saída.


**Localização**

  * Dentro do programa vp0116b.p, antes do início da execução.


**Ponto de Utilização**

"ESPECIFICO"

**Include das definições das tabelas temporárias**

  * cpc-vp0116b.i


**Tabelas de entrada e saída**

**
**

**Tabela de entrada tmp-cpc** -vp0116b-entrada

def temp-table tmp-cpc-vp0116b-entrada no-undo

field in-evento-programa as char format "x(10)"
field nm-ponto-chamada as char format "x(15)"
field cd-modalidade like propost.cd-modalidade

**Definição campo a campo da tabela de entrada**

  *     *       * in-evento-programa – Indica o evento que ativa o ponto de chamada, que deve ser "ZOOM".
      * nm-ponto-chamada-cpc – Indica o ponto de chamada, que deve ser "ESPECIFICO".
      * cd-modalidade – Código da modalidade para buscar as propostas dessa modalidade.


**Tabela de saída tmp-cpc** -vp0116b-saida

def temp-table tmp-cpc-vp0116b-saida no-undo

field lg-undo-retry as log
field cd-retorno as log
field nr-proposta like propost.nr-proposta

**Definição campo a campo da tabela saída**

  *     *       * lg-undo-retry – Indica se ocorreu erro durante processamento da cpc.
      * cd-retorno – Retorna se selecionou algum item da listagem de propostas.
      * nr-proposta – Retorna o número da proposta selecionada na listagem de propostas.
