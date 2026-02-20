# CPC-VP0113X.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-vp0113x.p

  * Para que o percentual de desconto das propostas tenham o valor definido no programa especifico, é aplicado o desconto para todos os beneficiários caso haja.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.


**Localização**

  * Inclusão de ponto após a reativação da proposta no programa vp0113x.p


**Ponto de Utilização**

"FINAL-INCLUI"

**Include das definições das tabelas temporárias**

  * cpc-vp0113x.i


**Tabelas de entrada e saída**


**Tabela de entrada cpc** -vp0113x-entrada

def temp-table tmp-cpc-api-mc0001-entrada no-undo

field nm-ponto-chamada-cpc as char format "x(20)"
Field r-propost as rowid
field r-usuario as rowid

**Definição campo a campo da tabela de entrada**

  *     *       * nm-ponto-chamada-cpc - Nome do ponto de chamada da CPC dentro do programa que a utiliza. Para o programa rc0212q.p.
      * r-propost - número do registro no banco da tabela referente a propost.
      * r-usuario - número do registro no banco da tabela referente a usúario.


**Tabela de saída cpc** -vp0113x-saida

def temp-table tmp-cpc-api-mc0001-saida no-undo

field lg-undo-retry as logical
field lg-continua as log
field ds-mensagem as char format "x(75)"
field lg-error as log

**Definição campo a campo da tabela de saída**

  *     *       * lg-undo-retry - Campo que controla se erros aconteceram dentro da CPC. Se o retorno desta variável for igual a SIM, indicará que erros aconteceram e se o retorno for igual à NÃO, indicará que o processo foi concluído por completo.
      * ds-mesagem - Campo que retorna mensagem de erro, se ocorrido dentro da CPC.
      * Lg-continua – Campo que retorna se o programa deve continuar caso encontre um erro dentro do ponto.
      * Lg-error - Caso haja erros dentro da CPC.
