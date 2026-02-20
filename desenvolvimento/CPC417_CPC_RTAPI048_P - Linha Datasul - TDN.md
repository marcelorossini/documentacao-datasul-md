# CPC-RTAPI048.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-rtapi048.p


  * Rotina utilizada ao calcular cobertura parcial temporária do beneficiário.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Dentro da rotina de calculo da cpt do beneficiário, logo após buscar o numero de dias de carência cpt a ser utilizado.


**Pontos de Utilização**

"APOS-LER-CID"
"FIM-DECLA-SAUDE" - liberação a partir da versão 12.1.2301.

**Include das definições das tabelas temporárias**

  * cpc-rtapi048.i


**Tabelas de entrada e saída**

**
**

**Tabela de entrada tmp-cpc-rtapi048-entrada**

def temp-table tmp-cpc-rtapi048-entrada no-undo

field nm-ponto-chamada-cpc as char
field in-evento-programa as char
field cd-modalidade like modalid.cd-modalidade
field nr-proposta like propost.nr-proposta
field cd-usuario like usuario.cd-usuario
field cd-condicao-saude like dzdeccid.cd-condicao-saude
field cd-cid like dzdeccid.cd-cid
field cd-procedimento as int
field nr-carencia-cpt like dzdeccid.nr-carencia-cpt
field lg-em-carencia-cpt as logical
field in-funcao-rtapi048 as char format "x(7)".

**Definição campo a campo da tabela de entrada**

  *     * nm-ponto-chamada-cpc – Nome do ponto de chamda da cpc.
    * in-evento-programa – Identifica qual procedimento a cpc deve executar no momento que está sendo chamada. Valores possíveis:
      * "BENPRO" – chamado após buscar o numero de dias de carência cpt.
    * cd-modalidade – Código da modalidade do beneficiário que esta tendo a cpt calculada.
    * nr-proposta - Número da proposta do beneficiário que esta tendo a cpt calculada.
    * cd-usuario – Código do beneficiário que esta tendo a cpt calculada.
    * cd-condicao-saude – Código da condição de saúde do beneficiário.
    * cd-cid – Código do CID que está sendo alterado.
    * cd-procedimento – Código do procedimento a ser utilizado para calcular cpt.
    * nr-carencia-cpt - Número de dias que o procedimento está carência parcial temporária.
    * lg-em-carencia-cpt - Campo que indica se o beneficiário está em carência parcial temporária.
    * in-funcao-rtapi048 - Função do ponto de chamada.


**Tabela de saída tmp-cpc-rtapi048-saida**

def temp-table tmp-cpc-rtapi048-saida no-undo

fields lg-erro as logical
fields ds-mensagem-retorno as char format "x(75)"
field nr-carencia-cpt like dzdeccid.nr-carencia-cpt
field lg-em-carencia-cpt as logical.


**Definição campo a campo da tabela de saída**

  *     * lg-erro – Campo que indica que ocorreu algum erro durante o processamento.
    * ds-mensagem-retorno – Campo que retorna a mensagem correspondente ao erro, caso o campo lg-erro esteja ligado.
    * nr-carencia-cpt – Núumero de dias de carência cpt a ser utilizado ao retornar para o processamento normal da rotina
    * lg-em-carencia-cpt - Campo que indica se o beneficiário está em carência parcial temporária.
