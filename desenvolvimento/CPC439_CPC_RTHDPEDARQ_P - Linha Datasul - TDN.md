# CPC-RTHDPEDARQ.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-rthdpedarq.p

  * Rotina chamado no programa que trata a opção arquivo, para permitir alteração dos parâmetros passados para a impressão.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.


**Localização**

  * Dentro do programa rthdpedarq no momento da passagem dos parâmetros para a impressão.


**Ponto de Utilização**

"MOD-IMPRESSAO"

**Include das definições das tabelas temporárias**

  * cpc- rthdperarq.i


**Tabelas de entrada e saída**

**
**

**Tabela de entrada tmp-cpc** -rthdpedarq-entrada

def temp-table tmp-cpc-rthdpedarq-entrada no-undo

field nm-ponto-chamada as char format "x(15)"
field nr-fonte-windows as int
field nr-linhas-windows as int
field nm-programa as char format "x(20)"
field nr-pagina-windows as int

**Definição campo a campo da tabela de entrada**

  *     *       * nm-ponto-chamada – Nome do ponto de chamada da cpc dentro do programa que a utiliza.
      * nr-fonte-windows – Número da fonte Windows.
      * nr-linhas-windows – Número de linhas Windows.
      * nm-programa – Nome do programa que chamou a rotina.
      * nr-pagina-windows – Número de páginas Windows.


**Tabela de saída tmp-cpc** -rthdpedarq-saida

def temp-table tmp-cpc-rthdpedarq-saida no-undo

field lg-undo-retry as logical
field ds-mensagem as char format "x(75)"
field nr-fonte-windows as int
field nr-linhas-windows as int
field nr-pagina-windows as int

**Definição campo a campo da tabela de saída ®**

  *     *       * lg-undo-retry - Variável que controla se erros aconteceram dentro da CPC. Deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
      * ds-mensagem – descrição da mensagem de erro caso ocorra, dentro na cpc.
      * nr-fonte-windows – Número da fonte Windows.
      * nr-linhas-windows – Número de linhas Windows.
      * nr-pagina-windows – Número de páginas Windows.
