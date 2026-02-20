# **CPC-FP0116B.p**

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-fp0116b.p

  * Rotina utilizada para alterar os parâmetros de bloqueio de custo operacional e participação.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC no máximo um registro na tabela temporária de saída.


**Localização**

  * Dentro da opção confirma (F1).


**Ponto de Utilização**

  * "ALTERA-PARAM"


**Include das definições das tabelas temporárias**

  * cpc-fp0116b.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-** fp0116b-entrada

def temp-table tmp-cpc-fp0116b-entrada no-undo

field in-evento-programa as char format "x(10)"
field nm-ponto-chamada-cpc as char format "x(15)"
field cd-modalidade like propost.cd-modalidade
field nr-ter-ade like propost.nr-ter-adesao
field lg-fatura as log.

**Definição campo a campo da tabela de entrada**

  * nm-ponto-chamada – Nome do ponto de chamada da cpc dentro do programa que a utiliza. Para o programa fp0116b.p:
  * "ALTERA-PARAM"
  * cd-modalidade – Código da modalidade.
  * nr-ter-ade – Número do termo de adesão.
  * lg-fatura – Faturar beneficiário.


**Tabela de saída tmp-cpc-** fp0116b-saida

def temp-table tmp-cpc-fp0116b-saida no-undo

field lg-undo-retry  as log
field ds-mensagem as char format "X(75)".

**Definição campo a campo da tabela de saída**

  * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC. Se o retorno desta variável for igual a SIM, indicará que erros aconteceram e se o retorno for igual à NÃO, indicará que o processo foi concluído por completo.
  * ds-mensagem – Variável que retornar mensagem de erro, se ocorrido dentro da CPC.
