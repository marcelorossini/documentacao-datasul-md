Rotina utilizada para consultar grupos de prestadores.
Localização
Dentro do programa cg0110g.p ao mostrar os dados em tela.
Ponto de Utilização
"IDE-GRP-JURIDIC"
Include das definições das tabelas temporárias
cpc-cg0110g.i
Tabelas de entrada e saída
Tabela de entrada tmp-cpc-cg0110g-entrada
def temp-table tmp-cpc-cg0110g-entrada no-undo
field nm-ponto-chamada as char format "x(15)"
field in-evento-programa as char format "x(10)"
field cd-grupo-prestador like gruppres.cd-grupo-prestador
field ds-grupo-prestador like gruppres.ds-grupo-prestador.
Definição campo a campo da tabela de entrada
nm-ponto-chamada-cpc – Nome do ponto de chamada de CPC.
in-evento-programa – Identifica qual procedimento a cpc deve executar no momento que está sendo chamada
cd-grupo-prestador – Código do grupo do prestador.
ds-grupo-prestador – Descrição do grupo do prestador.
Definição campo a campo da tabela de entrada
nm-ponto-chamada-cpc – Nome do ponto de chamada de CPC.
in-evento-programa – Identifica qual procedimento a cpc deve executar no momento que está sendo chamada
cd-grupo-prestador – Código do grupo do prestador.
ds-grupo-prestador – Descrição do grupo do prestador.
Tabela de saída tmp-cpc-cg0110g-saida
def temp-table tmp-cpc-cg0110g-saida no-undo
fields lg-undo-retry as logical
fields ds-mensagem as char format "x(75)".
Definição campo a campo da tabela de saída
lg-undo-retry – Variável que controla os erros que podem ocorrer na CPC.
ds-mensagem – Variável que recebe a descrição dos erros que ocorreram na CPC.
