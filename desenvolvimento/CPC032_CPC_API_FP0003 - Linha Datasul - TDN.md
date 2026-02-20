# **CPC-API-FP0003.p**

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-api-fp0003.p


  * Rotina utilizada na geração do faturamento de participação de guias de antecipação.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será utilizado para esta CPC apenas um registro na tabela temporária de saída.


**Localização**

  * No programa api-fp0003.p, após gravar os dados da nota de participação.


**Ponto de Utilização**

  * "APOS-GERACAO"


**Include das definições das tabelas temporárias**

  * cpc-api-fp0003.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-api-fp0003-entrada**

def temp-table tmp-cpc-api-fp0003-entrada no-undo
field nm-ponto-chamada-cpc as char format "x(06)"
field nr-rowid-notaserv as rowid
field aa-guia-atendimento like guiautor.aa-guia-atendimento
field nr-guia-atendimento like guiautor.nr-guia-atendimento.

**
Definição campo a campo da tabela de entrada**

  *     *       * nm-ponto-chamada-cpc – Indica o ponto de chamada.
      * nr-rowid-notaserv – Identificação do registro da nota de serviço
      * aa-guia-atendimento - Ano da guia de atendimento
      * nr-guia-atendimento - Número da guia de atendimento


**Tabela de saída tmp-cpc-api-fp0003-saida**

def temp-table tmp-cpc-api-fp0003-saida no-undo

fields lg-undo-retry as logical
fields ds-mensagem-erro as char format "x(75)".

**Definição campo a campo da tabela saída**

  *     *       * lg-undo-retry – Indica se ocorreu erro durante processamento da cpc.
      * ds-mensagem-erro – Descrição de mensagem de erro que será mostrada caso o lg-undo-retry = yes.
