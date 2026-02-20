# CPC-MR0312F.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-mr0312f.p

  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída.


**Localização**

  * Dentro do programa de alteração de chamados.


**Pontos de Utilização**

  * "ATUALIZA-ENDER". Rotina utilizada para chamar programa de atualização de endereço do prestador.


**Include das definições das tabelas temporárias**

  * cpc-mr0312f.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc** -mr0312f-entrada

def temp-table tmp-cpc-mr0312f-entrada no-undo

field nm-ponto-chamada-cpc as char
field cd-unidade-carteira like regatecl.cd-unidade-carteira
field cd-carteira-inteira like regatecl.cd-carteira-inteira
field cd-tipo-bene-aux as char.

**Definição campo a campo da tabela de entrada**

  * nm-ponto-chamada-cpc – pontos de chamada.
  * cd-unidade-carteira – unidade da carteira do beneficiário.
  * cd-carteira-inteira – carteira do beneficiário (valor digitado na tela).
  * cd-tipo-bene-aux – tipo de beneficiário.


**Tabela de entrada tmp-cpc-** mr0312f-saida

def temp-table tmp-cpc-mr0312f-saida no-undo

fields lg-undo-retry as log
fields ds-mensagem as char format "x(75)".

**Definição campo a campo da tabela de saída**

  * lg-undo-retry – para tratar o erro ocorrido na cpc.
  * ds-mensagem – conteúdo da mensagem de erro ocorrido na cpc.
