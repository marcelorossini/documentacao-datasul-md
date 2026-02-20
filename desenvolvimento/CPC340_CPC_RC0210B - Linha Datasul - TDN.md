# CPC-RC0210B.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-rc0210b.p

  * Rotina utilizada para efetuar consulta da operadora.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.


**
**

**Localização**

  * Dentro do programa rc0210b1.i quando presiondo o botão "Cons.Cliente";


**Ponto de Utilização**

  * "CONS-CLIENTE"


**Include das definições das tabelas temporárias**

  * cpc-rc0210b.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc** -rc0210b-entrada

def temp-table tmp-cpc-rc0210b-entrada no-undo

field in-evento-programa as char format "x(10)"
field nm-ponto-chamada-cpc as char format "x(15)"
field cd-unidade like moviproc.cd-unidade
field cd-unidade-prestadora like moviproc.cd-unidade-prestadora
field cd-transacao like moviproc.cd-transacao
field nr-serie-doc-original like moviproc.nr-serie-doc-original
field nr-doc-original like moviproc.nr-doc-original
field nr-doc-sistema like moviproc.nr-doc-sistema
field nr-processo like moviproc.nr-processo
field nr-seq-digitacao like moviproc.nr-seq-digitacao.

**Definição campo a campo da tabela de entrada**

  * in-evento-programa – Evento do programa que chama a cpc.
  * nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza.
  * cd-unidade - Código da unidade prestador
  * cd-unidade-prestadora - Código da unidade prestadora
  * cd-transacao - Código da transação
  * nr-serie-doc-original - Série do documento original
  * nr-doc-original - Número do documento original
  * nr-doc-sistema - Número do documento do sistema
  * nr-processo - Numero do processo
  * nr-seq-digitacao – Seqüência de digitação


**Tabela de saída tmp-cpc** -rc0210b-saida

def temp-table tmp-cpc-rc0210b-saida no-undo

field lg-undo-retry as log
field ds-mensagem as char format "x(100)".

**Definição campo a campo da tabela de saída**

  * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC. Se o retorno desta variável for igual a SIM, indicará que erros aconteceram e se o retorno for igual à NÃO, indicará que o processo foi concluído por completo.
  * ds-mensagem-erro – Variável que retornar mensagem de erro, se ocorrido dentro da CPC.
