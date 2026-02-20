# CPC-PR0210N.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-pr0210n.p

  * Rotina utilizada para permitir a operadora realizar consultas nos procedimentos com combinação não permitida;
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Para o ponto de chamada "APOS-CONSULTAR", dentro do programa PR0210N após consultar os procedimentos com combinação não permitida;


**Ponto de Utilização**

  * "APOS-CONSULTAR",.


**Include das definições das tabelas temporárias**

  * CPC-PR0210N.I


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc** \- pr0210n-entrada

def temp-table tmp-cpc-pr0210n-entrada no-undo

field in-evento-programa as char format "x(10)"
field nm-ponto-chamada-cpc as char format "x(15)"
field r-procexcl as rowid.

**Definição campo a campo da tabela de entrada**

  * in-evento-programa: O valor desse campo deve ser "CONSULTA";
  * nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza: "APÓS-CONSULTAR";
  * r-procexcl – Recid da tabela de procedimentos combinação não permitida;


**Tabela de saída tmp-cpc** -pr0210n-saida

def temp-table tmp-cpc-pr0210n-saida no-undo

field lg-undo-retry as log
field ds-mensagem-retorno as char format "x(75)".

**Definição campo a campo da tabela de saída**

  * lg-undo-retry – Variável que controla os erros que podem ocorrer na CPC.
  * Ds-mensagem-retorno – Variável que recebe a descrição dos erros que ocorreram na CPC.
