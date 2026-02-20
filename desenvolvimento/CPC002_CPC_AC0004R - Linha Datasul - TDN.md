# CPC-AC0004R.p

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-ac0004r.p

  * Rotina utilizada para permitir buscar a Transação do modulo de Automação de Consultório.
  * Caso o cliente queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como sim, caso contrário, colocar não.


**Localização**

  * Dentro do ac0004r.p após a busca da Transação do modulo de Automação de Consultório.


**Ponto de Utilização**

  * "LOCAL-TRANS"


**Include das definições das tabelas temporárias**

  * cpc-ac0004r.i


**Tabelas de entrada e saída**


**Tabela de entrada tt-cpc-ac0004r-entrada**

def temp-table tt-cpc-ac0004r-entrada no-undo
field in-evento-programa as char format "x(06)"
field nm-ponto-chamada-cpc as char format "x(15)"
field lg-mensagem-na-tela as logical
field aa-guia-atendimento as integer format "9999"
field nr-guia-atendimento as integer format "99999999"
field r-clinpres as rowid.


**Definição campo a campo da tabela de entrada**

  *     *       *         * in-evento-programa – Evento do programa que chama a cpc-ac0004r.
        * nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza.
        * lg-mesagem-na-tela – Indica a as mensagens ocorridas na cpc serão apresentadas em tela ou serão trafegadas via passagem de paramentros.
        * aa-guia-atendimento - Indica o ano da Guia de Atendimento
        * nr-guia-atendimento - Indica o numero da Guia de Atendimento
        * r-clinpres - Rowid da clinpres


**Tabela de saída tt-cpc** -**ac0004r-saida**

def temp-table tt-cpc-ac0004r-saida no-undo
field lg-undo-retry as logical
field ds-mensagem-relatorio as char format "x(75)"
field cd-transacao as integer format "9999".

**Definição campo a campo da tabela de saída**

  *     *       *         * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC. Se o retorno desta variável for igual a SIM, indicará que erros aconteceram e se o retorno for igual à NÃO, indicará que o processo foi concluído por completo.
        * ds-mensagem-relatorio- Descrição da mensagem de erro retornada pelo programa CPC.
        * cd-transacao. – Indica a transação a ser utilizada para a inclusão do documento na Automação de Consultórios.
