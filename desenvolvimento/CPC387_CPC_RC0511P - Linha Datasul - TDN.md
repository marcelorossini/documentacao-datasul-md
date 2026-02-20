# CPC-RC0511P.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-rc0511p.p

  * Atualizacao do lote de importação.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC no máximo um registro na tabela temporária de saída.


**Localização**

  * Dentro do programa rc0511p.p antes de eliminar da tabela de documentos utilizados na revisao de contas.


**Ponto de Utilização**

  * "ANTES-ELIMINA"


**Include das definições das tabelas temporárias**

  * cpc-rc0511p.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-** rc0511p-entrada

def temp-table tmp-cpc-rc0511p-entrada no-undo

field nm-ponto-chamada-cpc as char format "x(15)"
field r-docrecon as rowid.

**Definição campo a campo da tabela de entrada**

  *     * nm-ponto-chamada – Nome do ponto de chamada da cpc dentro do programa que a utiliza.
    * R-docrecon – Variável que possui o rowid da tabela docrecon.


**Tabela de saída tmp-cpc-** rc0511p-saida

def temp-table tmp-cpc-rc0511p-saida no-undo

field lg-undo-retry as log
field ds-mensagem as char format "x(20)".

**Definição campo a campo da tabela de saída**

  *     * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC. Se o retorno desta variável for igual a SIM, indicará que erros aconteceram e se o retorno for igual à NÃO, indicará que o processo foi concluído por completo.
    * ds-mensagem – Variável que retornar mensagem de erro, se ocorrido dentro da CPC.
