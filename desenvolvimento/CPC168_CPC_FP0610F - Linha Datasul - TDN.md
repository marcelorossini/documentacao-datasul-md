# **CPC-FP0610F.p**

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-fp0610f.p

  * Rotina utilizada para verificação das cobranças a serem feitas quando da utilização do conceito de "Diferença de intercâmbio";
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.


**Localização**

  * Dentro do Fp0610f.p.


**Ponto de Utilização**

  * " BUSCA-MOVIMENTO""


**Include das definições das tabelas temporárias**

  * CPC-FP0610F.I


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-** fp0610f-entrada

def temp-table tmp-cpc-fp0610f-entrada no-undo

field nm-ponto-chamada as char format "x(15)"
field in-evento-programa as char format "x(10)"
field cd-modalidade like propost.cd-modalidade
field cd-contratante like propost.cd-contratante
field cd-contratante-origem like propost.nr-insc-contrat-origem
field nr-ter-adesao like propost.nr-ter-adesao
field aa-referencia as int format "9999"
field mm-referencia as int format "99"
field nr-sequencia like notaserv.nr-sequencia.

**Definição campo a campo da tabela de entrada**

  * nm-ponto-chamada-cpc – Indica o nome do ponto de chamada;
  * in-evento-programa – Indica o evento;
  * cd-modalidade – Código da modalidade de comercialização;
  * cd-contratante – Código do contratante;
  * cd-contratante-oprigem – Código do contratante origem;
  * nr-ter-adesao – Número do termo de adesão;
  * aa-referencia – Ano de referência da nota de serviço;
  * mm-referencia – Mês de referência da nota de serviço;
  * nr-sequencia – Número de sequencia da nota de serviço.


**Tabela de entrada tmp-cpc** \- fp0610f -saida

def temp-table tmp-cpc-fp0610f-saida no-undo

field lg-undo-retry as log
field ds-mensagem-erro as char format "x(75)".

**Definição campo a campo da tabela de saída**

  * lg-undo-retry - Variável que controla se erros aconteceram dentro da CPC. Se o retorno desta variável for igual a SIM, indicará que erros aconteceram e se o retorno for igual à NÃO, indicará que o processo foi concluído por completo;
  * ds-mensagem – Mensagem da ocorrência do erro no processamento da CPC.


**Tabela de entrada tmp-cpc-** fp0610f -movimento

def temp-table tmp-cpc-fp0610f-movimento no-undo

field in-tipo-movimento as char format "x(01)"
field nr-recid-movimento as recid.

**Definição campo a campo da tabela de movimento**

  *     * in-tipo-movimento – Indica o tipo do movimento, se é procedimento ou insumo;
    * nr-recid-movimento – Recid do movimento – poderá ser da tabela de procedimentos ou da tabela de insumo, dependendo in-tipo-movimento.
