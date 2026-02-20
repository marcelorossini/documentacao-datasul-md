# CPC-RC0516P.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-rc0516p.p

Rotina utilizada para abrir frame de seleção diferente do padrão do programa.
Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.

**Localização**

  * Dentro do Rc0516p.p ao abrir o frame de seleção, ao buscar os lotes importados e ao listar os lotes.


**Ponto de Utilização**

  * "ALTERA-LOTEIMP" - CPC funcionará apenas com Banco de Dados Oracle.


**Include das definições das tabelas temporárias**

  * CPC-RC0516P.I


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-** rc0516p-entrada

def temp-table tmp-cpc-rc0516p-entrada no-undo

field nm-ponto-chamada-cpc as char format "x(15)"
field in-evento-programa as char format "x(10)"
field nr-recid-loteimp as recid.

**Definição campo a campo da tabela de entrada**

  * nm-ponto-chamada - Indica o nome do ponto de chamada;
  * in-evento-programa – Indica o evento do ponto de chamada;
  * nr-recid-loteimp – indica a Recid da loteimp importada;


**Tabela de seleção tmp-cpc** -rc0516p-selecao

def temp-table tmp-cpc-rc0516p-selecao no-undo

field ds-tipo-lote as char format "x(11)"
field ds-tipo-atend as char format "x(12)".

**Definição campo a campo da tabela de seleção**

  * ds-tipo-lote - Indica o tipo do lote;
  * ds-tipo-atend – Indica o tipo do atendimento;


**Tabela de saida tmp-cpc** -rc0516p-saida

def temp-table tmp-cpc-rc0516p-saida no-undo

field lg-continua as log
field ds-tipo-lote as char format "x(11)"
field ds-tipo-atend as char format "x(12)"
field lg-undo-retry as log
field ds-erro as char.

**Definição campo a campo da tabela de saída**

  * lg-continua – Indica se vai selecionar a loteimp;
  * ds-tipo-lote - Indica o tipo do lote;
  * ds-tipo-atend – Indica o tipo do atendimento;
  * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC. Se o retorno desta variável for igual a SIM, indicará que erros aconteceram e se o retorno for igual à NÃO, indicará que o processo foi concluído por completo.
  * ds-mensagem – Mensagem da ocorrência do erro no processamento da CPC.
