# CPC-PR0212V.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-pr0212v.p

  * Rotina utilizada para permitir que seja dada manutenção de mais informações no cadastro de participação escalonada por plano.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.


**Localização**

  * . Inclusão de ponto após a busca no programa pr0212v.p


**Ponto de Utilização**

  * "FIM-PROCESSO"


**Include das definições das tabelas temporárias**

  * cpc-pr0212v.i


**
**

**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-** pr212v-entrada

def temp-table tmp-cpc-pr0212v-entrada no-undo

field nm-ponto-chamada-cpc as char format "x(20)"
field cd-modalidade like fxpar-pr.cd-modalidade
field cd-plano like fxpar-pr.cd-plano
field cd-tipo-plano like fxpar-pr.cd-tipo-plano
field cd-modulo like fxpar-pr.cd-modulo
field in-tipo-movto like fxpar-pr.in-tipo-movto
field cd-gr-proc-tp-insumo like fxpar-pr.cd-gr-proc-tp-insumo
field cd-proced-insumo like fxpar-pr.cd-proced-insumo
field dt-limite like fxpar-pr.dt-limite
field qt-faixa-inicial like fxpar-pr.qt-faixa-inicial
field qt-faixa-final like fxpar-pr.qt-faixa-final.

**Definição campo a campo da tabela de entrada**

  * Nm-ponto-chamada-cpc - Nome do ponto de chamada da CPC dentro do programa que a utiliza.
  * Cd-modalidade – código da modalidade
  * Cd-plano – código do plano
  * Cd-tipo-plano – código do tipo do plano
  * Cd-modulo – código do modulo
  * In-tipo-movto – indicador do tipo de movimento. "P" para procedimento ou "I" para insumos
  * Cd-gr-proc-tp-insumo – código do grupo do procedimento ou tipo de insumo
  * Dt-limite – data limite
  * Qt-faixa-inicial – quantidade inicial da faixa
  * Qt-faixa-final – quantidade final da faixa


**Tabela de saída tmp-cpc-** pr212v-saida

def temp-table tmp-cpc-pr0212v-saida no-undo

field lg-undo-retry as logical
field ds-mensagem as char format "x(75)".

**Definição campo a campo da tabela de saída**

  * lg-undo-retry - Campo que controla se erros aconteceram dentro da CPC. Se o retorno desta variável for igual a SIM, indicará que erros aconteceram e se o retorno for igual à NÃO, indicará que o processo foi concluído por completo.
  * ds-mesagem - Campo que retorna mensagem de erro, se ocorrido dentro da CPC.
