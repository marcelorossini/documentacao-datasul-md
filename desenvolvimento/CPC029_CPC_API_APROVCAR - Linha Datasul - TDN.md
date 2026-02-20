# **CPC-API-APROVCAR.p**

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-api-aprovcar.p


  * Rotina que possibilita alterar o funcionamento da api correspondente ao aproveitamento de carência.


**Localização**

  * Dentro do programa api-aprovcar.p.


**
**

**Ponto de Utilização**

  * "VER-COMPATIBILI"
  * "FIM-GRA-BON-ANT" - a partir da versão 12.1.2307


**Include das definições das tabelas temporárias**

  * cpc-api-aprovcar.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-api-aprovcar-entrada**

def temp-table tmp-cpc-api-aprovcar-entrada no-undo

field in-evento-programa as char format "x(10)"
field nm-ponto-chamada-cpc as char format "x(15)"
field cd-modulo like mod-cob.cd-modulo
field rowid-usuario as rowid
field rowid-usuario-ant as rowid
field dt-maxima as date
field h-tmp-carencia as handle.

**Definição campo a campo da tabela de entrada**

  *     * in-evento-programa - Evento da cpc
    * nm-ponto-chmada-cpc – Ponto de chamada da CPC
    * cd-modulo - Código do módulo de cobertura
    * rowid-usuario - rowid do registro da tabela usuario
    * rowid-usuario-ant - rowid do registro da tabela usuario da selecao anterior
    * dt-maxima - data maxima considera carencia calculada
    * h-tmp-carencia - Handle da tabela temporaria tmp-carencia.


**Tabela de saida tmp-cpc-api-aprovcar-saida**

def temp-table tmp-cpc-api-aprovcar-saida no-undo

field cd-erro-sistema as char format "x(04)"
field ds-mensagem as char format "x(40)"
field cd-modulo-prin like mod-cob.cd-modulo
field cd-modulo-comp like mod-cob.cd-modulo
field lg-undo-retry as log
field lg-erro as log.

**Definição campo a campo da tabela de saída**

  *     * cd-erro-sistema - Código de erro retornado pela CPC
    * ds-mensagem – Retorna a mensagem da cpc.
    * cd-modulo-prin - Código do módulo de cobertura.
    * cd-modulo-comp - Código do módulo de cobertura.
    * lg-undo-retry – Indica que ocorreu algum erro durante o processamento.
    * lg-erro - Indica que ocorreu algum erro durante o processamento.
