# **CPC-FP0610C.p**

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-fp0610c.p

  * Gerar juntamente com o relatório FP-08-G(Títulos Gerados por Modalidade e Espécie)outro relatório de mesmo layout detalhando as informações por Cliente – Modalidade – Plano – Tipo Plano – Mês Reajuste – Evento.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Dentro do programa fp0610c.p.


**Ponto de Utilização**

  * "TRATA-EVENTO"


  * "ANTES-IMPRESSAO"


**Include das definições das tabelas temporárias**

  * cpc-fp0610c.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-** fp0110v-entrada

def temp-table tmp-cpc-fp0610c-entrada no-undo

field in-evento-programa as char format "x(06)"
field nm-ponto-chamada-cpc as char format "x(15)"
field nr-recid-fatueven as recid.

**Definição campo a campo da tabela de entrada**

  * nm-ponto-chmada-cpc – Ponto de chamada da CPC;
  * "TRATA-EVENTO"
  * "ANTES-IMPRESSAO"
  * nr-recid-fatueven – Recid da tabela fatueven;


**Tabela de saída tmp-cpc** -fp0110v-saida

def temp-table tmp-cpc-rc0610a-saida no-undo

field lg-erro as log
field ds-mensagem as char
field lg-continua as log
field lg-undo-retry as log.

**Definição campo a campo da tabela de saída**

  * lg-undo-retry – Variável que controla os erros que podem ocorrer na CPC.
  * ds-mensagem – Variável que recebe a descrição dos erros que ocorreram na CPC.
  * lg-continua – Variável que indica se a execução do programa deve continuar ou não.
  * Lg-erro – Variável que retorna se ocorreu erro ou não.
