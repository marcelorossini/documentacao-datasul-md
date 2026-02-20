# CPC-PR0113K.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-pr0113k.p

  * Permite a Exclusão de registros do evento do tipo de pagamento no programa Cadastro de Procedimento


**Localização**

  * Dentro do programa pr0113k.p no programa Quantidade de Moeda para Procedimento.


**Ponto de Utilização**

  * "ANTES-ELIMINA"
  * Utilizado para visualizar o código e a descrição do tipo de Pagamento a ser eliminado.


**Include das definições das tabelas temporárias**

  * cpc- pr0113k.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc** -pr0113k-entrada

def temp-table tmp-cpc-pr0113k-entrada no-undo

field in-evento-programa as char format "x(10)"
field nm-ponto-chamada-cpc as char format "x(15)"
field nr-rowid-taprampr as rowid.

**Definição campo a campo da tabela de entrada**

  * in-evento-programa – Evento do programa que chama a cpc.
  * nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza. Para o programa pr0113k.p.
  * id-taprampr – Variável que recebe o rowid da tabela taprampr para o código da cpc.


**Tabela de saída tmp-cpc-** pr0113k-saida

def temp-table tmp-cpc-pr0113k-saida no-undo

field lg-erro as log
field ds-mensagem as char
field lg-continua as log.

**Definição campo a campo da tabela de saída**

  * lg-erro – Variável que controla se erros aconteceram dentro da CPC. Se o retorno desta variável for igual a SIM, indicará que erros aconteceram e se o retorno for igual à NÃO, indicará que o processo foi concluído por completo.
  * ds-mensagem – Variável que retornar mensagem de erro, se ocorrido dentro da CPC.
  * lg-continua – Define se o programa irá continuar ou não com o processo.
