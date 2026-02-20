# **CPC-FP0513P.p**

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-fp0513p.p

**Rotina utilizada para:**

  * liberação de faturas, considerando o intervalo de convenio (inicial e final) .
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Dentro do fp0513p.p quando da informação dos parametros de seleção, para o ponto de chamada "SEL-CONV".


**Ponto de Utilização**

  * "SEL-CONV".


**Include das definições das tabelas temporárias**

  * cpc-fp0513p.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc** -fp0513p-entrada

def temp-table tmp-cpc-fp0513p-entrada no-undo

field in-evento-programa as char format "x(06)"
field nm-ponto-chamada-cpc as char format "x(15) "
field r-fatura as rowid
field cd-convenio-ini like propost.cd-convenio
field cd-convenio-fim like propost.cd-convenio.

**Definição campo a campo da tabela de entrada**

  * in-evento-programa – Evento do programa que chama a cpc-fp0513p.p.
  * "SELEÇÃO" e "GERAÇÃO"
  * nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza. Para o programa fp0513p.p:
  * "SEL-CONV".
  * r-fatura – rowid da Fatura.
  * cd-convenio-ini – Código do convênio inicial.
  * cd-convenio-fim – Código do convênio final.


**Tabela de saída tmp-cpc-** fp0513p –saida

def temp-table tmp-cpc-fp0513p-saida no-undo

field lg-undo-retry as log
field ds-mensagem as char
field lg-rest-conv as logical
field cd-convenio-ini like propost.cd-convenio
field cd-convenio-fim like propost.cd-convenio.

**Definição campo a campo da tabela de saída**

  * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros acontecerem e NÃO se o processo foi concluído por completo.
  * ds-mensagem – Descrição dos erros ocorridos na dentro da CPC.
  * lg-rest-conv – Variável que controla se o movimento deverá ou não ser desconsiderado no processo de seleção de movimentos.
  * cd-convenio-ini – Código do convênio inicial.
  * cd-convenio-fim – Código do convênio final.
