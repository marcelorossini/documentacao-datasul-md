# CPC-PP0110G.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-pp0110g.p

  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**
**

**Localização**

  * Dentro do programa pp0110g.p, no final da opção "Código".


**Ponto de Utilização**

  * "FIM-PROCESSO"


**Include das definições das tabelas temporárias**

  * cpc-pp0110g.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-** pp0110g-entrada

def temp-table tmp-cpc-pp0110g-entrada no-undo

field nm-ponto-chamada-cpc as char format "x(15)"
field in-evento-programa as char format "x(10)"
field r-paramepp as rowid.

**Definição campo a campo da tabela de entrada**

  * nm-ponto-chmada-cpc – Ponto de chamada da CPC;
  * "FIM-PROCESSO"
  * in-evento-programa – Evento do programa de chamada da CPC;
  * "CONSULTA"
  * r-paramepp – Rowid da tabela paramepp;


**Tabela de saída tmp-cpc-p** p0110g-saida

def temp-table tmp-cpc-pp0110g-saida no-undo

field lg-undo-retry as log
field ds-mensagem-erro as char format "x(75)".

**Definição campo a campo da tabela de saída**

  * lg-undo-retry – Indica que ocorreu algum erro durante o processamento.
  * ds-mensagem-erro – Retorna a mensagem da cpc;
