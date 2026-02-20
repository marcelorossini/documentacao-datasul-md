# **CPC-API-MC0001.p**

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc- api-mc0001.p


  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.


**Localização**

  * Inclusão de ponto no final da liberação do beneficiário no programa api-mc0001.p
  * Inclusão de ponto antes de aprovar o beneficiário no programa api-mc0001.p


**Ponto de Utilização**

  * "FINAL-LIBERA"
  * "ANTES-APROVA"


**Include das definições das tabelas temporárias**

  * cpc-api-mc0001.i


**Tabelas de entrada e saída**

**Tabela de entrada cpc-api-mc0001-entrada**

def temp-table tmp-cpc-api-mc0001-entrada no-undo

field in-evento-programa as char format "x(06)"
field nm-ponto-chamada-cpc as char format "x(15)"
field cd-modalidade like propost.cd-modalidade
field nr-proposta like propost.nr-proposta
field cd-usuario like usuario.cd-usuario
field nm-usuario like usuario.nm-usuario
field in-data-inclusao as int
field in-nascimento as int
field dt-inclusao as date
field dt-calculada-incl as date
field dt-nascimento as date
field dt-inclusao-plano as date.

**Definição campo a campo da tabela de entrada**

  *     *       * in-evento-programa - Nome do evento do ponto de chamada da CPC.
      * nm-ponto-chamada-cpc - Nome do ponto de chamada da CPC dentro do programa que a utiliza.
      * cd-modalidade - Código da modalidade
      * nr-proposta - Número da proposta
      * cd-usuario - Código do beneficiário
      * nm-usuario - Nome do beneficiário
      * in-data-inclusao - Identificador da data de inclusão: 1 - Recalcula; 2 - Permanece Atual; 3 - Retroage; 4 - Prorroga.
      * in-nascimento - O indicador de nascimento aponta o tratamento quando a data de nascimento fica superior a inclusão: 1 - Maxima; 2 - Sugerida.
      * dt-inclusao - Data de inclusão do beneficiário na proposta
      * dt-calculada-incl - Data calculada de inclusão do beneficiário na proposta
      * dt-nascimento - Data de nascimento do beneficiário
      * dt-inclusao-plano - Data de inclusão do beneficiário na proposta


**Tabela de saída cpc-api-mc0001-saida**

def temp-table tmp-cpc-api-mc0001-saida no-undo

field lg-undo-retry as logical
field ds-mensagem-relatorio as char format "x(75)"
field lg-continua as log.

**Definição campo a campo da tabela de saída**

  *     * lg-undo-retry - Campo que controla se erros aconteceram dentro da CPC. Se o retorno desta variável for igual a SIM, indicará que erros aconteceram e se o retorno for igual à NÃO, indicará que o processo foi concluído por completo.
    * ds-mensagem-relatorio - Campo que retorna mensagem de erro, se ocorrido dentro da CPC.
    * lg-continua – Campo que retorna se o programa deve continuar caso encontre um erro dentro do ponto.
