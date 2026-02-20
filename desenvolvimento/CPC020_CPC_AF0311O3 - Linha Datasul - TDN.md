# **CPC-AF0311O3.p**

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-af0311o3.p


  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Dentro do programa af0311o3.p.


**Ponto de Utilização**

  * "DESCON-MOVTO"


**Include das definições das tabelas temporárias**

  * cpc-af0311o3.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-af0311o3-entrada**

def temp-table tmp-cpc-af0311o3-entrada no-undo

field nm-ponto-chamada-cpc as char format "x(15)"
field in-tipo-movto as char format "x(1)"
field nr-rowid-movto as rowid.


**Definição campo a campo da tabela de entrada**

  * nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza.
  * in-tipo-movto – Variável que identifica procedimento ou insumo.
  * nr-rowid-movto – Rowid da tabela moviproc quando o in-tipo-movto for igual a "P" ou rowid da tabela mov-insu quando o o in-tipo-movto for igual a "I".


**Tabela de saída tmp-cpc-af0311o3-saida**

def temp-table tmp-cpc-af0311o3-saida no-undo

field lg-undo-retry as log
field ds-mensagem as char format "x(100)"
field lg-continua as log.


**Definição campo a campo da tabela de saída**

  * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC.
  * ds-mensagem – descrição da mensagem de erro caso ocorra, dentro na cpc.
  * lg-continua – Variável que indica se o movimento (procedimento/insumo) será ou não considerado.
