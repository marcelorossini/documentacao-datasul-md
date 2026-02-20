# CPC-RTPARTIC.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-rtpartic.p

  * Rotina utilizada para consulta das taxas de participação dos módulos de um beneficiário ou proposta.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.


**Localização**

  * Dentro do rtpartic.p, ao consultar as taxas de participacao dos modulos de um beneficiario ou de uma proposta. – F6 – Reajuste da Participação.
  * Especializacao da Participacao – F8-Infos - Participac.


**Ponto de Utilização**

" ALT-REAJ-PART"

**Include das definições das tabelas temporárias**

  * CPC-RTPARTIC.I


**Tabelas de entrada e saída**

**
**

**Tabela de entrada tmp-cpc** -rtpartic-entrada

def temp-table tmp-cpc-rtpartic-entrada no-undo

field nm-ponto-chamada-cpc as char format "x(15)"
field modalidade like propost.cd-modalidade
field plano like propost.cd-plano
field tipo-plano like propost.cd-tipo-plano
field nr-proposta like propost.nr-proposta
field convenio like propost.cd-convenio

**Definição campo a campo da tabela de entrada**

  *     *       * nm-ponto-chamada-cpc – Nome do ponto de chamada.
      * modalidade – Código da modalidade do termo de adesão.
      * plano – Código do plano de saúde.
      * tipo-plano - Código do tipo de plano de saúde.
      * nr-proposta – Número da proposta do beneficiário.
      * convenio – Código do convênio.


**Tabela de entrada tmp-cpc** -rtpartic-saida

def temp-table tmp-cpc-rtpartic-saida no-undo

field lg-undo-retry as log
field ds-mensagem-retorno as char format "x(75)"
field cd-modalidade like reaj-partic-fp.cd-modalidade
field in-tipo-comb as char format "x(15)"
field nr-proposta like reaj-partic-fp.nr-proposta
field cd-convenio like reaj-partic-fp.cd-convenio
field cd-plano like reaj-partic-fp.cd-plano
field cd-tipo-plano like reaj-partic-fp.cd-tipo-plano
field dt-limite like reaj-partic-fp.dt-limite
field pc-aplicacao like reaj-partic-fp.pc-aplicacao
field inicial-dt like reaj-partic-fp.dt-limite
field final-dt like reaj-partic-fp.dt-limite

**Definição campo a campo da tabela de saída**

  *     *       * lg-undo-retry - Variável que controla se erros aconteceram dentro da CPC. Se o retorno desta variável for igual a SIM, indicará que erros aconteceram e se o retorno for igual à NÃO, indicará que o processo foi concluído por completo.
      * ds-mensagem-retorno – Mensagem da ocorrência do erro no processamento da CPC.
      * cd-modalidade – Código da modalidade do termo de adesão.
      * in-tipo-comb - Tipo de combinação para busca da chave.
      * nr-proposta – Número da proposta do beneficiario.
      * cd-convenio – Código do convênio.
      * cd-plano – Código do plano de saúde.
      * cd-tipo-plano - Código do tipo de plano de saúde.
      * dt-limite - Data base do movimento.
      * pc-aplicacao - percentual de aplicação do reajuste da participação.
      * Inicial-dt – data inicial do movimento.
      * Final-dt – data final do movimento.
