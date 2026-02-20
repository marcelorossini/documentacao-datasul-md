# **CPC-API-TISSSATUSAUTORIZACAO.p**

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-api-tisssatusautorizacao.p


  * Rotina utilizada para permitir a operadora substituir o conteúdo da TAG referente a observação do procedimento autorizado.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Dentro da api-tisssatatusautorizacao.p .


**Ponto de Utilização**

  * "OBS-PROCED"
  * "APOS-CRIA-RESP"
  * "ANTE-BUSC-BENEF"
  * "DPS-SOMA-ERRO"


**Include das definições das tabelas temporárias**

  * cpc-api-tissstatusautorizacao.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc** -api-tissstatusautorizacao

def temp-table tmp-cpc-api-tissstautor-entrada no-undo

field in-evento-programa as char format "x(10)"
field nm-ponto-chamada-cpc as char format "x(15)"
field nr-guiautor as rowid
field nr-procguia as rowid

field cd-unidade-carteira as int
field cd-carteira-usuario as dec
field in-guias-erro as int
field nr-guia-operadora as dec

**Definição campo a campo da tabela de entrada**

  * in-evento-programa – Evento do programa que chama CPC-API-TISSSTATUSAUTORIZACAO.P.
  * nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza.
  * nr-guiautor – Rowid da tabela Guiautor;
  * nr-procguia – Rowid da tabela Procguia;
  * cd-unidade-carteira – Código da unidade da careira do usuário;
  * cd-carteira-usuario - Código da carteira do usuário
  * in-guias-erro - Campo que indica as guias com erro;
  * nr-guia-operadora - Número da guia na operadora


**Tabela de prestadores executantes**

def temp-table tmp-cpc-api-tissstautor-saida no-undo

field lg-undo-retry as log
field ds-mensagem as char
field ds-observacao as char

field cd-unidade-carteira as int
field cd-carteira-usuario as dec
field in-guias-erro as int.

**Definição campo a campo da tabela de saída**

  * lg-undo-retry – Variável que controla os erros que podem ocorrer na CPC;
  * ds-mensagem - Variável que recebe a descrição dos erros que ocorreram na CPC;
  * ds-observação – Variável que retorna o valor para ser utilizado na TAG de observação do procedimento.
  * cd-unidade-carteira – Código da unidade da careira do usuário;
  * cd-carteira-usuario - Código da carteira do usuário
  * in-guias-erro - Campo que indica as guias com erro;
