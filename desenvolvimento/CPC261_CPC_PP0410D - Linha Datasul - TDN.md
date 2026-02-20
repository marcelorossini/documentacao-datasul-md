# CPC-PP0410D.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-pp0410d.p

  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Dentro do programa pp0410d.p.


**Ponto de Utilização**

  * "ATU-MOVIPRES"


**Include das definições das tabelas temporárias**

  * cpc-pp0410d.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc** -pp0410d-entrada

def temp-table tmp-cpc-pp0410d-entrada no-undo

field nm-ponto-chamada-cpc as char format "x(15)"
field r-titupres as recid.

**Definição campo a campo da tabela de entrada**

  * nm-ponto-chmada-cpc – Ponto de chamada da CPC;
  * "ATU-MOVIPRES"
  * r-titupres – Rowid da tabela titupres;


**Tabela de saída tmp-cpc** -pp0410d-saida

def temp-table tmp-cpc-pp0410d-saida no-undo

field lg-undo-retry as log
field ds-mensagem-relatorio as char
field lg-continua as log.

**Definição campo a campo da tabela de saída**

  * lg-undo-retry – Indica que ocorreu algum erro durante o processamento.
  * ds-mensagem-relatorio – Retorna a mensagem da cpc;
