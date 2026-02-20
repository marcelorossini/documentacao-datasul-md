# CPC-PP0610E.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-pp0610e.p

  * Rotina utilizada para Relatorio de procedimentos e insumos utilizados pelo beneficiário.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.


**Localização**

  * Dentro do PP0610E.p.


**Ponto de Utilização**

  * "ANTES-IMP"


**Include das definições das tabelas temporárias**

  * CPC-PP0610E.I


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc** -pp0610e-entrada

def temp-table tmp-cpc-pp0610e-entrada no-undo

field in-evento-programa as char format "x(10)"
field nm-ponto-chamada-cpc as char format "x(15)".

**Definição campo a campo da tabela de entrada**

  * in-evento-programa – Evento do ponto de chamada.
  * nm-ponto-chamada-cpc – Nome do ponto de chamada da CPC.


**Tabela de entrada tmp-cpc** -pp0610e-saida

def temp-table tmp-cpc-pp0610e-saida no-undo

field lg-erro as log
field ds-mensagem as char format "x(75)".

**Definição campo a campo da tabela de saída**

  * lg-erro - Variável que controla se erros aconteceram dentro da CPC. Se o retorno desta variável for igual a SIM, indicará que erros aconteceram e se o retorno for igual à NÃO, indicará que o processo foi concluído por completo.
  * ds-mensagem – Mensagem da ocorrência do erro no processamento da CPC.
