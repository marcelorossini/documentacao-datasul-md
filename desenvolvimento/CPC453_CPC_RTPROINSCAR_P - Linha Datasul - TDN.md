# CPC-RTPROINSCAR.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-rtproinscar.p

  * Rotina utilizada para código específico do cliente, dentro da função de incluir no frame CARENCIAS MODULO X PROCED/INSUMO.


**Localização**

  * Dentro do programa rtproinscar.p, no evento de inluir.


**Ponto de Utilização**

"PERFIL-USUARIO"

**Include das definições das tabelas temporárias**

  * cpc-rtproinscar.i


**Tabelas de entrada e saída**

**
**

**Tabela de entrada tmp-cpc** -rtproinscar-entrada

def temp-table tmp-cpc-rtproinscar-entrada no-undo

field nm-ponto-chamada-cpc as char format "x(15)"
field in-evento-programa as char format "x(10)"

**Definição campo a campo da tabela de entrada**

  *     *       * nm-ponto-chamada-cpc – Ponto de chamada de cpc que deve ser "PERFIL-USUARIO".
      * in-evento-programa – Identifica qual procedimento a cpc deve executar no momento que está sendo chamada.


**Tabela de saída tmp-cpc** -rtproinscar-saida

def temp-table tmp-cpc-rtproinscar-saida no-undo

field lg-erro as log
field ds-mensagem as char format "x(75)"
field lg-restringe-acesso as log

**Definição campo a campo da tabela de saída**

  *     *       * lg-erro – Variável que controla os erros que podem ocorrer na CPC.
      * ds-mensagem – Variável que recebe a descrição dos erros que ocorreram na CPC.
      * lg-restringe-acesso – Variável que controla se o acesso a determinada função será restringida ou não.
