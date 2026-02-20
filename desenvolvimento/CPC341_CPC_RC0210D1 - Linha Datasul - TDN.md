# CPC-RC0210D1.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-rc0210d1.p

  * Rotina utilizada para consulta de Movimentos Glosados por Periodo e por Fatura.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.


**Localização**

  * Dentro do Rc0210d1.p.


**Ponto de Utilização**

  * "TRATA-MOV"


**Include das definições das tabelas temporárias**

  * CPC-RC0210D1.I


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-** rc0210d1-entrada

def temp-table tmp-cpc-rc0210d1-entrada no-undo

field in-evento-programa as char format "x(10)"
field nm-ponto-chamada-cpc as char format "x(15)"
field rw-moviproc as rowid
field rw-mov-insu as rowid
field in-movto like movipres.in-movto.

**Definição campo a campo da tabela de entrada**

  * in-evento-programa – Evento do ponto de chamada.
  * nm-ponto-chamada-cpc – Nome do ponto de chamada da CPC.
  * rw-moviproc – Identificador da tabela moviproc;
  * rw-mov-insu - Identificador da tabela mov-insu;
  * in-movto - Identificador do tipo de movimento.


**Tabela de entrada tmp-cpc** -rc0210d1-saida

def temp-table tmp-cpc-rc0210d1-saida no-undo

field lg-erro as log
field ds-mensagem as char format "x(75)"
field lg-continua as log.

**Definição campo a campo da tabela de movimento**

  * lg-erro - Variável que controla se erros aconteceram dentro da CPC. Se o retorno desta variável for igual a SIM, indicará que erros aconteceram e se o retorno for igual à NÃO, indicará que o processo foi concluído por completo.
  * ds-mensagem – Mensagem da ocorrência do erro no processamento da CPC
  * lg-continua – Indica se será mascarada a glosa.
