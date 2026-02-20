# CPC-FP0711S.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-fp0711s.p

  * Rotina utilizada para alterar a tabela de entrada das apisdo sistema E.M.S para gerar as notas fiscais. Somente utilizada para uqem possui o banco integrado.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.


**Localização**

  * Dentro do programa fp0711s2.i antes de chamar as apis do E.M.S.


**Ponto de Utilização**

  * "ALT-TEMP-NOTA"


**Include das definições das tabelas temporárias**

  * cpc-fp0711s.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-** fp0711s-entrada

def temp-table tmp-cpc-fp0711s-entrada no-undo

field in-evento-programa as char format "x(06)"
field nm-ponto-chamada-cpc as char format "x(15)".

**Definição campo a campo da tabela de entrada**

  * in-evento-programa – Evento do programa que chama a cpc-fp0711s.p Os valores desse campo podem ser:
  * "ALTERA"
  * nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza.:
  * "ALT-TEMP-NOTA".


**
**

**Tabela de saída tmp-cpc** -fp0711s-saida

def temp-table tmp-cpc-fp0711s-saida no-undo

field lg-undo-retry as log
field ds-mensagem as char.

**Definição campo a campo da tabela de saída**

  * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
  * ds-mensagem – descrição da mensagem de erro caso ocorra, dentro na cpc.
