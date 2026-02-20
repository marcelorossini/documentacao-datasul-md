# **CPC-CG0112I.p**

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-cg0112i.p

  * Rotina utilizada para, na inclusão de uma nova proposta, conforme a cidade informada no cadastro do contratante bloquear o cadastro da proposta caso a empresa/estabelecimento informado não sejam a empresa/estabelecimento parametrizado para aquela cidade.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.


**Localização**

  * Dentro do CG0112I.p.


**Ponto de Utilização**

  * "FINAL-CODIGO"


**Include das definições das tabelas temporárias**

  * CPC- CG0112I.I


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc** -cg0112i-entrada

def temp-table tmp-cpc-cg0112i-entrada no-undo

field in-evento-programa as char format "x(06)"
field nm-ponto-chamada-cpc as char format "x(15)"
field r-dzcidade as rowid.

**Definição campo a campo da tabela de entrada**

  *     *       * in-evento-programa – Evento do ponto de chamada.
      * nm-ponto-chamada-cpc – Nome do ponto de chamada da CPC
      * r-dzcidade – rowid da tabela dzcidade.


**Tabela de saida tmp-cpc-** cg0112i-saida

def temp-table tmp-cpc-cg0112i-saida no-undo

field lg-undo-retry as log
field ds-mensagem as char format "x(75)".

**Definição campo a campo da tabela de saída**

  *     *       * lg-undo-retry - Variável que controla se erros aconteceram dentro da CPC. Se o retorno desta variável for igual a SIM, indicará que erros aconteceram e se o retorno for igual à NÃO, indicará que o processo foi concluído por completo.
      * ds-mensagem – Mensagem da ocorrência do erro no processamento da CPC.
