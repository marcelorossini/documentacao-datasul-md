# CPC-PR0311X.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-pr0311x.p

  * Rotina utilizada para modificar o código do princípio ativo antes da inclusão.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.


**Localização**

  * Dentro do programa pr0311x.p.


**Pontos de Utilização**

  * "ANTES-INCLUSAO"


**Include das definições das tabelas temporárias**

  * CPC-RTPACOTE.I


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc** -rtpacote-entrada

def temp-table tmp-cpc-rtpacote-entrada no-undo

field nm-ponto-chamada-cpc as char format "x(15)".

**Definição campo a campo da tabela de entrada**

  * nm-ponto-chmada-cpc – Ponto de chamada da CPC;
  * "ANTES-INCLUSAO"


**Tabela de saída tmp-cpc** -rtpacote-saida

def temp-table tmp-cpc-rtpacote-saida no-undo

field lg-erro as log
field ds-mensagem as char format "x(75)"
field cd-princp-ativ as int.

**Definição campo a campo da tabela de saída**

  * lg-erro – Indica que ocorreu algum erro durante o processamento.
  * ds-mensagem – Retorna a mensagem da CPC.
  * cd-princp-ativ – Código do princípio ativo a ser utilizado para inclusão.
