# CPC-MR0310F.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-mr0310f.p

  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.


**
**

**Localização**

  * Dentro do programa de consulta de atendimento ao clientes e a unidade do prestador e o código do prestador do número do atendimento for cooperado mostra o status VIA FACIL (sim/não) e BIOMETRIA (sim/não).


**Pontos de Utilização**

  * "COOPERADOS" – Verifica se o prestador é cooperado, caso seja verdadeiro mostra o status VIA FACIL (sim/não) e BIOMETRIA (sim/não).


**Include das definições das tabelas temporárias**

  * cpc-mr0310f.i


**
**

**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc** -mr0310f-entrada

def temp-table tmp-cpc-mr0310f-entrada no-undo

field in-evento-programa as char format "x(10)"
field nm-ponto-chamada-cpc as char format "x(15)"
field nr-rowid-prest as rowid
field nr-rowid-regatecl as rowid.

**Definição campo a campo da tabela de entrada**

  * in-evento-programa – evento do programa.
  * nm-ponto-chamada-cpc – pontos de chamada.
  * nr-rowid-prest – a posição do registro da tabela preserv.
  * Nr-rowid-regatecl - a posição do registro da tabela regatecl.


**Tabela de saída tmp-cpc** -cpc-mr0310f-saida

def temp-table tmp-cpc-mr0310f-saida no-undo

field lg-undo-retry as log
field ds-mensagem as char format "x(75)".

**Definição campo a campo da tabela de saída**

  * lg-undo-retry – indica que ocorreu algum erro durante o processamento.
  * Ds-mensagem – Mensagem da ocorrência do erro no processamento da CPC.
