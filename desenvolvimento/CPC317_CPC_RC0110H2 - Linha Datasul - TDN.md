# CPC-RC0110H2

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-rc0110h2

  * Rotina para viabilizar visualização e manipulação de dados de exibição no browser de informações.


**Localização**

  * No início do programa.


**Ponto de Utilização**

  * "CAMPO-ADIC".


**Include das definições das tabelas temporárias**

  * cpc-rc0110h2.i


**
**

**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-** rc0110h2-entrada

def temp-table tmp-cpc-rc0110h2-entrada no-undo

field nm-ponto-chamada-cpc as char format "x(15)"
field in-evento-programa as char format "x(10)"
field nr-rowid-par as rowid
field lg-manutencao-par as log
field in-tp-valori-par as char format "x(1)".

**Definição campo a campo da tabela de entrada**

  * in-evento-programa – Evento do programa que chama a cpc-api-usurepas.p.
  * nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza.
  * nr-rowid-par – RowID da tabela corrente.
  * lg-manutencao-par – Log para informação de Manutenção.
  * in-tp-valori-par – Indicador do tipo de valorização.


**
**

**Tabela de saída tmp-cpc** -rc0110h2--saida

def temp-table tmp-cpc-rc0110h2-saida no-undo

field lg-undo-retry as log
field ds-mensagem as char format "x(50)".

**Definição campo a campo da tabela de saída**

  * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
  * ds-mensagem – Deve conter mensagens de erro ou qualquer outro tipo de mensagem. Utilizado em conjunto com lg-undo-retry.
