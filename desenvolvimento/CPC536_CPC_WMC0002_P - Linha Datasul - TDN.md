# CPC-WMC0002.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-wmc0002.p

Rotina chamada:

  * Na exclusão de beneficiários pelo Serious Company.
  * Para permitir a operdora desativar a opção de DATA CALCULADA e /ou DATA INFORMADA, da tela na exibição das opções de ""DATA PARA EXCLUSAO DO BENEFICIARIO"" Serious Company.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Dentro do programa wmc0002.p antes de gravar a tabela de módulos opcionais do beneficiário, para o ponto de chamada "FIM-EXCLUSAO".
  * Dentro do programa wmc0002.p, quando da montagem das opções de exclusão, para o ponto de chamada "TP-EXCLUI-BENEF".


**Ponto de Utilização**

"FIM-EXCLUSAO".
"TP-EXCLUI-BENEF".

**Include das definições das tabelas temporárias**

  * cpc-wmc0002.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc** -wmc0002-entrada

def temp-table tmp-cpc-wmc0002-entrada no-undo

field nm-ponto-chamada-cpc as char format "x(15)"

**Definição campo a campo da tabela de entrada**

  *     *       * nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza.:
      * "TP-EXCLUI-BENEF " e "FIM-EXCLUSAO".


**Tabela de saída tmp-cpc** -api-usumodu-saida

def temp-table tmp-cpc-wmc0002-saida no-undo

field lg-undo-retry as logical
field lg-opcao-dt-informada as logical
field lg-opcao-dt-calculada as logical
field ds-mensagem-erro as char

**Definição campo a campo da tabela de saída**

  *     *       * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
      * lg-opcao-dt-informada – Variável que indica se será ou não desativada a opção de DATA INFORMADA na exibição das opções de ""DATA PARA EXCLUSAO DO BENEFICIARIO"" Serious Company. Ressalto que quando está variável estiver com valor Yes então a opção de DATA INFORMADA estará habilitada e quando o valor for igual a No então a opção de DATA INFORMADA estará desabilitada.
      * lg-opcao-dt-calculada - Variável que indica se será ou não desativada a opção de DATA CALCULADA na exibição das opções de ""DATA PARA EXCLUSAO DO BENEFICIARIO"" Serious Company. Ressalto que quando está variável estiver com valor Yes então a opção de DATA CALACULADA estará habilitada e quando o valor for igual a No então a opção de DATA INFORMADA estará desabilitada.
      * ds-mensagem-erro – Descrição da mensagem de erro caso ocorra, dentro na cpc.
