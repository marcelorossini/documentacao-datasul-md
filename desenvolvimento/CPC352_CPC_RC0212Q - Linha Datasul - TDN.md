# CPC-RC0212Q.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-rc0212q.p

  * Para permitir alterar parâmetro que controla bloqueio da execução de procedimentos repetidos para mesma clinica e especialidade com prestador diferente.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.


**Localização**

  * No final do programa rc0212q.p.


**Ponto de Utilização**

  * "FINAL- MODIFICA"


**Include das definições das tabelas temporárias**

  * cpc-rc0212q.i


**Tabelas de entrada e saída**

**Tabela de entrada cpc-** rc0110q-entrada

def temp-table tmp-cpc-rc0212q-entrada no-undo

field nm-ponto-chamada-cpc as char format "x(20)"
field u-log-1 like cliprova.u-log-1
field cliprova-rowid as rowid.

**Definição campo a campo da tabela de entrada**

  * nm-ponto-chamada-cpc - Nome do ponto de chamada da CPC dentro do programa que a utiliza. Para o programa rc0212q.p.
  * u-log-1 Campo lógico para verificar se deve considerar a especialidade.
  * Cliprova-rowid - Campo que recebe a rowid da cliprova.


**
**

**Tabela de saída tt-cpc-** rttbpres-saida

def temp-table tmp-cpc-rc0212q-saida no-undo

field lg-undo-retry as logical
field ds-mensagem as char format "x(75)"

**Definição campo a campo da tabela de saída**

  * lg-undo-retry - Campo que controla se erros aconteceram dentro da CPC. Se o retorno desta variável for igual a SIM, indicará que erros aconteceram e se o retorno for igual à NÃO, indicará que o processo foi concluído por completo.
  * ds-mesagem - Campo que retorna mensagem de erro, se ocorrido dentro da CPC.
