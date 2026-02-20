# **CPC-API-PROPOST.p**

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-api-propost.p


  * Rotina utilizada para exclusão de módulos de cobertura indesejados na criação de propostas para inclusão de beneficiários de produto externo.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * A CPC receberá uma tabela temporária com todos os módulos pré-definidos na estrutura do produto para serem incluídos na nova proposta, e o cliente terá liberdade para excluir da tabela temporária registros de módulos que não devem ser criados para a nova proposta.


**
**

**Localização**

  * Dentro da api-propost.p antes da chamada da api-pro-pla.p.
  * Dentro da api-propost.p no final do processo: INCLUSÃO ou MODIFICA.


**Ponto de Utilização**

  * "VALIDAR-MODULOS"
  * "APOS-ATUALIZ"


**Include das definições das tabelas temporárias**

  * cpc-api-propost.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-api-propost-entrada**

def temp-table tmp-cpc-api-propost-entrada no-undo

fields in-evento-programa as char format "x(06)"
fields nm-ponto-chamada-cpc as char format "x(15)"
fields lg-mensagem-na-tela as logical
fields nr-proposta as integer
fields cd-modalidade as integer
fields nr-insc-contratante as integer
fields cd-plano as integer
fields cd-tipo-plano as integer.

.

**Definição campo a campo da tabela de entrada**

  *     *       * in-evento-programa – Evento do programa que chama a cpc-api-propost.
      * nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza.
      * lg-mensagem-na-tela – Indica se as mensagens de erro devem ser dispostas na tela ou não. Caso o indicador for não o campo da tabela de saída ds-mensagem-relatorio deve ser preenchido. (não obrigatório).
      * nr-proposta - Número da proposta
      * cd-modalidade - Código da modalidade
      * nr-insc-contratante - Inscrição do contratante
      * cd-plano - Código do plano
      * cd-tipo-plano - Código do tipo do plano


**Tabela de saída tmp-cpc-api-propost-saida**

def temp-table tmp-cpc-api-propost-saida no-undo

fields lg-undo-retry as logical
fields ds-mensagem-relatorio as char format "x(75)".

**Definição campo a campo da tabela de saída**

  *     *       * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
      * ds-mensagem-relatorio – Deve conter mensagens de erro ou qualquer outro tipo de mensagem. Utilizado em conjunto com a entrada lg-mensagem-na-tela. Se lg-mensagem-na-tela for Não então esse campo deve ser preenchido.
