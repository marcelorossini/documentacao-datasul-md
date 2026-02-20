# CPC-RC0510U.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-rc0510u.p

  * Permite a cópia dos registros da tabela Movimentação de Procedimentos dentro do programa RC0510U.P, para que possa armazenar o registro dos últimos usuários que alteraram a tabela Movimentação de Procedimentos


**Localização**

  * Dentro do programa rc0510u.p antes da alteração da Tabela Movimentação de Procedimentos e Insumos.


**Ponto de Utilização**

  * "ATU-MOVIMENTO"


  * Utilizado para copiar o valor da Tabela de Movimentação de Procedimentos e Insumos.


**Include das definições das tabelas temporárias**

  * cpc-rc0510u.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-** rc0510u-entrada

def temp-table tmp-cpc-rc0510u-entrada no-undo

field in-evento-programa as char format "x(10)"
field nm-ponto-chamada-cpc as char format "x(15)"
field rw-moviproc as rowid
field rw-mov-insu as rowid.

**Definição campo a campo da tabela de entrada**

  *     * in-evento-programa – Evento do programa que chama a cpc.
    * nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza. Para o programa rc0510u.p.
    * rw-moviproc – Variável que recebe o rowid da tabela Moviproc para o código da cpc.
    * rw-mov-insu – Variável que recebe o rowid da tabela Mov-insu para o código da cpc


**Tabela de saída tmp-cpc** -rc0510u-saida

def temp-table tmp-cpc-rc0510u-saida no-undo

field lg-undo-retry as log
field ds-mensagem as char.

**Definição campo a campo da tabela de saída**

  *     * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC. Se o retorno desta variável for igual a SIM, indicará que erros aconteceram e se o retorno for igual à NÃO, indicará que o processo foi concluído por completo.
    * ds-mensagem – Variável que retornar mensagem de erro, se ocorrido dentro da CPC.
