# CPC-RC0312D.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-rc0312d.p

  * Rotina chamada no programa para buscar as moedas de acordo com o necessitado;


**Localização**

  * rc0312d.p;


**Ponto de Utilização**

  * "BUSCA-MOEDA"


**Include das definições das tabelas temporárias**

  * cpc-rc0312d.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-** rc0312d-entrada

def temp-table tmp-cpc-rc0312d-entrada no-undo

field in-evento-programa as char format "x(06)"
field nm-ponto-chamada-cpc as char format "x(15)"
field in-tipo-combinacao as int.

**Definição campo a campo da tabela de entrada**

  *     * in-evento-programa – Evento do programa que chama a cpc-rc0312d.
    * nm-ponto-chamada-cpc – Nome do ponto de chamada.
    * in-tipo-combinacao – Tipo de combinação para busca da chave.


**Tabela de saída tmp-cpc-** rc0312d-saida

def temp-table tmp-cpc-rc0312d-saida no-undo

field lg-undo-retry as log
field lg-continua as log
field ds-mensagem as char format "x(50)".

**Definição campo a campo da tabela de saída**

  *     * lg-undo-retry - Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
    * lg-continua – Indicador que diz se continua ou não o processo.
    * ds-mensagem – Deve conter mensagem de saída.
