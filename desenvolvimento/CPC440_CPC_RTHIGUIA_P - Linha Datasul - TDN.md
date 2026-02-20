# CPC-RTHIGUIA.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-rthiguia.p

  * Rotina utilizada para permitir a operadora de saúde efetuar o tratamento da guia quando a mesma sofrer alteração de situação.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.


**Localização**

  * Dentro da rotina RTHIGUIA.P


**Ponto de Utilização**

"HISTORICO-GUIA"
"HIST-MOVI-GUIA" - Após montar os dados do usuário, permite alterar o valor salvo no campo usuário.
"APOS-ATU-VALID" - Executado após atualizar a data de validade da guia. Disponível a partir da versão 12.1.2411

**Include das definições das tabelas temporárias**

  * CPC-RTHIGUIA.I


**Tabelas de entrada e saída**

**
**

**Tabela de entrada tmp-cpc-rthiguia-entrada**

def temp-table tmp-cpc-rthiguia-entrada no-undo

field in-evento-programa as char format "x(10)"
field nm-ponto-chamada-cpc as char format "x(15)"
field in-funcao as char format "x(03)"
field in-status-guia like guiautor.in-liberado-guias
field r-guiautor as recid.

**Definição campo a campo da tabela de entrada**

  *     *       * in-evento-programa – Evento do programa que chama a CPC-RTHIGUIA.P. Os valores desse campo podem ser: "ALTERA-SIT", "GRAVA-MOVIMENTACAO".
      * nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza. Pontos: "HISTORICO-GUIA", "HIST-MOVI-GUIA", "APOS-ATU-VALID".
      * in-funcao – Indica qual é a função a ser executada pela rotina. Pode ser "ALT" (Alteração de Status); "CON" (Consulta histórico dos status da guia) ou "ELI" (Elimina os históricos da Guia).
      * in-status-guia – Indicador do próximo status da guia.
      * r-guiautor – Recid da tabela Guiautor.


**Tabela de saída tmp-cpc-rthiguia-saida**

def temp-table tmp-cpc-rthiguia-saida no-undo

field lg-undo-retry as log
field ds-mensagem as char
field in-status-guia as char
field cd-user-alt as char

**Definição campo a campo da tabela de saída**

  *     *       * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC. Deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
      * ds-mensagem - Deve conter a mensagem de erro ou qualquer outro tipo de mensagem.
      * In-status-guia – Campo que retorna o status da guia.
      * cd-user-alt - Retorna o usuário que realizou a movimentação da guia.
