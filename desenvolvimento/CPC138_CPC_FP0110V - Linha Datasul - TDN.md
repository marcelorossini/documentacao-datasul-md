# **CPC-FP0110V.p**

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-fp0110v.p


  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Dentro do programa fp0110v.p


**Pontos de Utilização**

  * "VALOR-FATURA", evento "ALTERA-VALOR": para alterar o valor exportado no campo 7 (VL_TOT_FAT) do registro 602 do layout PTU.
  * "APOS-TIPO-FAT": para alterar o tipo de fatura.
  * "APOS-FAT-CO": para informar todas as faturas no grid de seleção para exportar.


**Include das definições das tabelas temporárias**

  * cpc-fp0110v.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-fp0110v-entrada**

def temp-table tmp-cpc-fp0110v-entrada no-undo

field nm-ponto-chamada-cpc as char format "x(15)"
field in-evento-programa as char format "x(06)"
field r-fatura as rowid
field in-tipo-fatura like fatura.in-tipo-fatura
field cd-unidade-fat like fateveco.cd-unidade
field lg-continua as log.

**Definição campo a campo da tabela de entrada**

  * nm-ponto-chmada-cpc – Ponto de chamada da CPC;
  * in-evento-programa – Evento do programa de chamada da CPC;
  * r-fatura – Rowid da tabela fatura;


**Tabela de saída tmp-cpc-fp0110v-saida**

def temp-table tmp-cpc-fp0110v-saida no-undo

field lg-undo-retry as log
field ds-mensagem as char format "x(75)"
field vl-total like fatura.vl-total
field in-tipo-fatura like fatura.in-tipo-fatura
field lg-continua as log.

**Definição campo a campo da tabela de saída**

  * lg-undo-retry – Indica que ocorreu algum erro durante o processamento.
  * ds-mensagem – Retorna a mensagem da cpc;
  * vl-total – Valor total da fatura.
  * in-tipo-fatura - Tipo de fatura retornado pelo ponto "APOS-TIPO-FAT"
  * lg-continua - Indica se continua ou interrompe a execução após o ponto "APOS-FAT-CO"
