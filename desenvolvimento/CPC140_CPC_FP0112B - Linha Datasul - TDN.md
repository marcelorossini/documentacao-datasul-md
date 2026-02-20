# **CPC-FP0112B.p**

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-fp0112b.p


  * Rotina utilizada para permitir a operadora controlar modificações nos indicadores de faturamento do Termo de Adesão;
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.


**Localização**

  * Para o ponto de chamada "MODIF-FATURAR ", dentro do programa FP0112B.p antes do usuário informar se o termo gera faturamento;
  * Para o ponto de chamada "APOS-MODIFICA", dentro do programa FP0112B.p após gravar as modificações dos indicadores de faturamento;


**Ponto de Utilização**

  * "MODIF-FATURAR" e "APOS-MODIFICA".


**Include das definições das tabelas temporárias**

  * CPC-FP0112B.I


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-fp0112b-entrada**

def temp-table tmp-cpc-fp0112b-entrada no-undo

field in-evento-programa as char format "x(10)"
field nm-ponto-chamada-cpc as char format "x(15)"
field cd-modalidade like ter-ade.cd-modalidade
field nr-ter-adesao like ter-ade.nr-ter-adesao.

**Definição campo a campo da tabela de entrada**

  * in-evento-programa – Evento do programa que chama CPC-FP0112B.P. O valor desse campo deve ser "MODIFICA";
  * nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza. Para o programa FP0112B.P: "MODIF-FATURAR" ou "APOS-MODIFICA";
  * cd-modalidade – Modalidade de comercialização do termo que está sendo modificado;
  * nr-ter-adesao – Numero do Termo de Adesão que está sendo modificado.


**Tabela de saída tmp-cpc-fp0112b-saida**

def temp-table tmp-cpc-fp0112b-saida no-undo

field lg-undo-retry  as log
field ds-mensagem  as char format "x(75)"
field lg-modifica  as log.

**Definição campo a campo da tabela de saída**

  * lg-undo-retry – Controla erros que podem ocorrer na CPC;
  * ds-mensagem – Recebe a descrição dos erros que ocorreram na CPC;
  * lg-modifica – Controla a permissão para a modificação de determinados indicadores.
