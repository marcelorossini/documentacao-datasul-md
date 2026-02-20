Rotina utilizada na geração da fatura batch.
Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.
Localização
Dentro do programa fp0711e.p.
Ponto de Utilização
"GERA-FATURA"
"VERIFICA-REGRA"
"CALC-BASE-IMP"
Include das definições das tabelas temporárias
cpc-fp0711e.i
Tabelas de entrada e saída
Tabela de entrada tmp-cpc-fp0711e-entrada
def temp-table tmp-cpc-fp0711e-entrada no-undo
fields nm-ponto-chamada-cpc as char format "x(15)"
fields in-evento-programa as char
fields nr-rowid-nota as rowid
fields nr-rowid-fatura as rowid
field in-entidade like evenimp.in-entidade
field cd-imposto like evenimp.cd-imposto
field cd-evento like evenimp.cd-evento
field dt-vigencia like evenimp.dt-vigencia-ini
field cd-unidade-grupo like evengrimp.cd-unidade-grupo
field cd-grupo-contratante like evengrimp.cd-grupo-contratante
field cd-compl-grupo-contrat like evengrimp.cd-compl-grupo-contrat
field nr-insc-contratante like evenctrimp.nr-insc-contratante
field vl-base-imp like fatueven.vl-evento.
Definição campo a campo da tabela de entrada
in-evento-programa – Identifica qual evento deve ser executado no momento que está sendo chamada
nm-ponto-chamada-cpc – Ponto de chamada de cpc
nr-rowid-nota – rowid da nota de serviço
nr-rowid--fatura – Rowidda fatura
in-entidade – Entidade que pertence a estrutura que está sendo calculada.
cd-imposto – Código do imposto que está sendo calculado.
cd-evento – Código do evento que está sendo calculado
dt-vigencia – Data de vigência do imposto que está sendo calculada.
cd-unidade-grupo – Código da unidade do grupo do contratante que está sendo calculado.
cd-grupo-contratante – Grupo do contratante que está sendo calculado.
cd-compl-grupo-contratante – Código do complemento do grupo do contratante que está sendo calculado.
nr-insc-contratante – Número da inscrição do contratante que está sendo calulado.
vl-base-imp – Valor da base de cálculo do imposto que está sendo calculado.
Tabela de saída tmp-cpc-fp0711e-saida
def temp-table tmp-cpc-fp0513o-saida no-undo
fields lg-undo-retry as logical
fields ds-mensagem-erro as char format "x(75)"
field lg-continua as log initial yes
field vl-base-imp like fatueven.vl-evento.
Definição campo a campo da tabela de saída
lg-undo-retry – Variável que controla os erros que podem ocorrer na CPC.
ds-mensagem-erro – Variável que recebe a descrição dos erros que ocorreram na CPC.
lg-continua – Indica se processo deve continuar ou não.
vl-base-imp – Valor da base de cálculo do imposto que está sendo calculado pela cpc.
cpc-rtfaturanota.p
Rotina utilizada na geração da fatura pela geração da nota de serviço
Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.
Localização
Dentro do programa frtfaturanota.p.
Ponto de Utilização
"VERIFICA-REGRA"
Include das definições das tabelas temporárias
cpc-rtfaturanota.i
Tabelas de entrada e saída
Tabela de entrada tmp-cpcrtfaturanota-entrada
def temp-table tmp-cpc-rtfaturanota-entrada no-undo
fields nm-ponto-chamada-cpc as char format "x(15)"
fields in-evento-programa as char
fields nr-rowid-notaserv as rowid.
Definição campo a campo da tabela de entrada
in-evento-programa – Identifica qual evento deve ser executado no momento que está sendo chamada
nm-ponto-chamada-cpc – Ponto de chamada de cpc
nr-rowid-notaserv – rowid da nota de serviço
Tabela de saída tmp-cpc-rtfaturanota-saida
def temp-table tmp-cpc-rtfaturanota-saida no-undo
fields lg-undo-retry as logical
fields ds-mensagem-retorno as char format "x(75)".
Definição campo a campo da tabela de saída
lg-undo-retry – Variável que controla os erros que podem ocorrer na CPC.
ds-mensagem-retorno – Variável que recebe a descrição dos erros que ocorreram na CPC.
