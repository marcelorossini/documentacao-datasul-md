# **CPC-AF0311O1.p**

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-af0311o1.p


  * CPC para SIP RN 205: tratamento para retornar item de despesa do Tipo e Regime de Internação quando o mesmo não é encontrado no Documento.


**Localização**

  * Dentro da rotina de acúmulo de eventos e despesas.


**Pontos de Utilização**

  * "TIP-INTERNA"
  * "REG-INTERNA"


**Include das definições das tabelas temporárias**

  * CPC-AF0311O1.I


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-af0311o1-entrada**

def temp-table tmp-cpc-af0311o1-entrada no-undo

field nm-ponto-chamada-cpc as char format "x(15)"
field nr-rowid-docrecon as rowid.


**Definição campo a campo da tabela de entrada**

  * nm-ponto-chmada-cpc – Ponto de chamada da CPC.
  * nr-rowid-docrecon – rowid da tabela docrecon.


**Tabela de saída tmp-cpc-af0311o1-saida**

def temp-table tmp-cpc-af0311o1-saida no-undo

field in-item-despesa as int format "99".

**
**

**Definição campo a campo da tabela de saída**

  * in-item-despesa – Número do item de despesa correspondente.
