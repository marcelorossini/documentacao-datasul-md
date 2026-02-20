# CPC-PR1411B.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-pr1411b.p

  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Dentro do programa pr1411b.p, no final da opção "Inclui".


**Ponto de Utilização**

  * "FIM-PROCESSO"


**Include das definições das tabelas temporárias**

  * cpc-pr1411b.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc** -pr1411-entrada

def temp-table tmp-cpc-pr1411b-entrada no-undo

field nm-ponto-chamada-cpc as char format "x(15)"
field in-evento-programa as char format "x(10)"
field r-unimed as rowid.

**Definição campo a campo da tabela de entrada**

  * nm-ponto-chmada-cpc – Ponto de chamada da CPC;
  * "FIM-PROCESSO"
  * in-evento-programa – Evento do programa de chamada da CPC;
  * "INCLUI"r-unimed – Rowid da tabela unimed;


**Tabela de saída tmp-cpc-** pr1411b-saida

def temp-table tmp-cpc-pr1411b-saida no-undo

field lg-undo-retry as log
field ds-mensagem-erro as char format "x(75)".

**Definição campo a campo da tabela de saída**

  * lg-undo-retry – Indica que ocorreu algum erro durante o processamento.
  * ds-mensagem-erro – Retorna a mensagem da cpc;
