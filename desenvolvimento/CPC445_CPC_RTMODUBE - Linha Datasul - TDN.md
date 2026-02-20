# CPC-RTMODUBE

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-rtmodube

  * Rotina de Consulta de Dados dos Módulos do Beneficiário.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.


**Localização**

  * Dentro do rtmodube.p, na opção 'F6 – Consulta Cliente'.
  * Dentro do rtmodube.p, na opção 'Consulta Modulos x Beneficiarios'.


**Ponto de Utilização**

"CONS-CLI "

"ANT-TELA-MODULO"

**Include das definições das tabelas temporárias**

  * CPC-RTMODUBE.I


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-rtmodube-entrada**

def temp-table tmp-cpc-rtmodube-entrada no-undo

field in-evento-programa as char format "x(06)"
field nm-ponto-chamada-cpc as char format "x(15)"
field cd-modalidade like pro-pla.cd-modalidade
field nr-proposta like pro-pla.nr-proposta
field cd-usuario like usuario.cd-usuario
field cd-modulo like pro-pla.cd-modulo

**Definição campo a campo da tabela de entrada**

  *     *       * in-evento-programa – Nome do evento do programa.
      * nm-ponto-chamada-cpc – Indica o nome do ponto de chamada.
      * cd-modalidade – Código da modalidade.
      * nr-proposta – Número da proposta.
      * cd-usuario – Código do usuário.
      * cd-modulo – Código do módulo.


**Tabela de saída tmp-cpc-rtmodube-saida**

def temp-table tmp-cpc-rtmodube-saida no-undo

field lg-erro as log
field ds-mensagem as char format "x(80)"

**Definição campo a campo da tabela de saída**

  *     *       * lg-erro – Variável lógica que é retornado o valor YES, quando ocorre erro dentro da cpc.
      * ds-mensagem – Mensagem de erro retornada da CPC.
