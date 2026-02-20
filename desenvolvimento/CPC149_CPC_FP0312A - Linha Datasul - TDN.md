# **CPC-FP0312A.p**

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-fp0312a.p

  * Rotina utilizada para modificar informações adicionais dos Parâmetros de Faturamento.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.


**Localização**

  * Dentro do Fp0312a.p.


**Ponto de Utilização**

  * " FINAL-ALTERA"


**Include das definições das tabelas temporárias**

  * CPC-FP0312A.I


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc** \- fp0312a-entrada

def temp-table tmp-cpc-fp0312a-entrada no-undo

field in-evento-programa as char format "x(15)"
field nm-ponto-chamada-cpc as char format "x(15)"
field ep-codigo like parafatu.ep-codigo.

**Definição campo a campo da tabela de entrada**

  * in-evento-programa – Indica o evento a ser tratado na cpc;
  * nm-ponto-chamada-cpc - Indica o nome do ponto de chamada;
  * ep-codigo – Código da empresa.


**Tabela de entrada tmp-cpc-** fp0312a -saida

def temp-table tmp-cpc-fp0312a-saida no-undo

field lg-undo-retry as log
field ds-mensagem-erro as char format "x(75)".

**Definição campo a campo da tabela de movimento**

  * lg-undo-retry - Variável que controla se erros aconteceram dentro da CPC. Se o retorno desta variável for igual a SIM, indicará que erros aconteceram e se o retorno for igual à NÃO, indicará que o processo foi concluído por completo.
  * ds-mensagem-erro – Mensagem da ocorrência do erro no processamento da CPC.
