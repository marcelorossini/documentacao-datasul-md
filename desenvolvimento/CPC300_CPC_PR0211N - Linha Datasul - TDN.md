# CPC-PR0211N.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-pr0211n.p

  * Rotina utilizada para permitir a operadora tratar os procedimentos com combinação não permitida na inclusao;
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Para o ponto de chamada "APOS-INCLUIR", dentro do programa PR0211N após incluir os procedimentos com combinação não permitida;


**Ponto de Utilização**

  * "APOS-INCLUIR",.


**Include das definições das tabelas temporárias**

  * CPC-PR0211N.I


**
**

**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-** pr0211n-entrada

def temp-table tmp-cpc-pr0211n-entrada no-undo

field in-evento-programa as char format "x(10)"
field nm-ponto-chamada-cpc as char format "x(15)"
field r-procexcl as rowid.

**Definição campo a campo da tabela de entrada**

  * in-evento-programa: O valor desse campo deve ser "INCLUI";
  * nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza: "APÓS-INCLUIR";
  * r-procexcl – Recid da tabela de procedimentos combinação não permitida;


**Tabela de saída tmp-cpc-** pr0211n-saida

def temp-table tmp-cpc-pr0211n-saida no-undo

field lg-undo-retry as log
field ds-mensagem-retorno as char format "x(75)".

**Definição campo a campo da tabela de saída**

  * lg-undo-retry – Variável que controla os erros que podem ocorrer na CPC.
  * Ds-mensagem-retorno – Variável que recebe a descrição dos erros que ocorreram na CPC.
