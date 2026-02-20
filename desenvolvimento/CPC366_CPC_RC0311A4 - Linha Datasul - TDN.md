# CPC-RC0311A4.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-rc0311a4.p

  * Rotina que mostra frame com as informações de franquias, se estiverem parametrizadas para a estrutura.


**Localização**

  * Dentro do programa rc0311a4.p.


**Ponto de Utilização**

  * "APÓS-CARTEIRA"


**Include das definições das tabelas temporárias**

  * cpc-rc0311a4.i


**Tabelas de entrada e saída**

**Tabela de entrada**

def temp-table tmp-cpc-rc0311a4-entrada no-undo

field in-evento-programa as char format "x(06)"
field nm-ponto-chamada-cpc as char format "x(15)"
field cd-modalidade like modalid.cd-modalidade
field nr-ter-adesao like ter-ade.nr-ter-adesao
field cd-usuario like usuario.cd-usuario
field cd-unidade-carteira like unimed.cd-unimed.

**Definição campo a campo da tabela de entrada**

  * in-evento-programa – Nome do evento;
  * nm-ponto-chmada-cpc – Ponto de chamada da CPC;
  * cd-modalidade – Código da modalidade;
  * nr-ter-adesao – Número do termo de adesão;
  * cd-usuário – Código do usuário;
  * cd-unidade-carteira – Código da unidade da carteira do beneficiário.


**Tabela de saida**

  * def temp-table tmp-cpc-rc0311a4-saida no-undo
  * field lg-undo-retry as log
  * field ds-mensagem as char format "x(75)".
  * Definição campo a campo da tabela de saída
  * lg-undo-retry – Indica que ocorreu algum erro durante o processamento na CPC;
  * ds-mensagem – Retorna a mensagem de erro da CPC.
