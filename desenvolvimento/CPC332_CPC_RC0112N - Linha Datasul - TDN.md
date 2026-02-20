# CPC-RC0112N.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-rc0112n.p

**Rotina utilizada para:**

  * Manutencao de Periodos de Movimentacao.
    * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.


**Localização**

  * Dentro do programa rc0112n.p.


**Ponto de Utilização**

  * "APOS-ALTERA";


**Include das definições das tabelas temporárias**

  * cpc-rc0112n.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-** rc0112n-entrada

def temp-table tmp-cpc-rc0112n-entrada no-undo

field nm-ponto-chamada as char format "x(15)"
field in-evento as char format "x(10)"
field rw-perimovi as rowid
field dt-anoref like perimovi.dt-anoref
field nr-perref like perimovi.nr-perref.

**Definição campo a campo da tabela de entrada**

  * nm-ponto-chamada – Nome do ponto de chamada da cpc dentro do programa que a utiliza. Para o programa rc0112n.p:
  * "APOS-ALTERA".
  * In-evento – Evento da CPC;
  * rw-perimovi – Identificador do período de movimentacao.
  * dt-anoref – Ano do período de movimentação.
  * nr-perref – Mês do período de movimentação.


**Tabela de saída tmp-cpc-** rc0112n-saida

**def temp-table tmp-cpc** -rc0112n-saida no-undo

field lg-erro as log
field ds-mensagem as char format "x(75)".

**Definição campo a campo da tabela de saída**

  * lg-erro – Variável que controla se erros aconteceram dentro da CPC. Se o retorno desta variável for igual a SIM, indicará que erros aconteceram e se o retorno for igual à NÃO, indicará que o processo foi concluído por completo;
  * ds-mensagem - Mensagem que deverá ser retornada ao usuário, quando indicação de ocorrência de erro;
