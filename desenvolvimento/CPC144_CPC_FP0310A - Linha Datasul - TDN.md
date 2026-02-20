# **CPC-FP0310A.p**

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-fp0310a.p

  * Rotina utilizada para consultar informações adicionais na opção de Código dos Parâmetros de Faturamento.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.


**Localização**

  * Dentro do Fp0310a.p, no final da consulta.


**Ponto de Utilização**

  * "FINAL-CODIGO"


**Include das definições das tabelas temporárias**

  * CPC-FP0310A.I


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-** fp0310a-entrada

def temp-table tmp-cpc-fp0310a-entrada no-undo

field in-evento-programa as char format "x(15)"
field nm-ponto-chamada-cpc as char format "x(15)"
field ep-codigo like parafatu.ep-codigo.

**Definição campo a campo da tabela de entrada**

  * in-evento-programa – Indica o evento a ser tratado na cpc;
  * nm-ponto-chamada-cpc - Indica o nome do ponto de chamada;
  * ep-codigo – Código da empresa.


**Tabela de entrada tmp-cpc** \- fp0310a -saida

def temp-table tmp-cpc-fp0310a-saida no-undo

field lg-undo-retry  as log
field ds-mensagem-erro  as char format "x(75)".

**Definição campo a campo da tabela de movimento**

  * lg-undo-retry - Variável que controla se erros aconteceram dentro da CPC. Se o retorno desta variável for igual a SIM, indicará que erros aconteceram e se o retorno for igual à NÃO, indicará que o processo foi concluído por completo.
  * ds-mensagem-erro – Mensagem da ocorrência do erro no processamento da CPC.
