Rotina que possibilita alterar o funcionamento da api correspondente as solicitações do foundation.
Localização
Dentro do programa api-solicitafoundation.p
Ponto de Utilização
"ANTES-SOLICITA"
"ANTES-COMPLEMEN"
"ANTES-CANCELA"
Include das definições das tabelas temporárias
cpc-api-solicitafoundaton.i
Tabelas de entrada e saída
Tabela de entrada
def temp-table tmp-cpc-api-foundation-entrada no-undo
field nm-ponto-chamada-cpc as char format "x(15)"
field in-evento-programa as char
field nr-rowid-guiautor as rowid.
Definição campo a campo da tabela de entrada
nm-ponto-chamada-cpc – Ponto de chamada da CPC;
in-evento-programa – Nome do evento;
nr-rowid-guiautor – Numero do rowid da tabela guiautor;
Tabela de saida
def temp-table tmp-cpc-api-foundation-saida no-undo
field lg-undo-retry as log
field ds-mensagem as char format "x(75)"
field cd-unidade-carteira like guiautor.cd-unidade-carteira
field cd-carteira-usuario like guiautor.cd-carteira-usuario
field nr-via-carteira like guiautor.nr-via-carteira.
Definição campo a campo da tabela de saída
lg-undo-retry – Indica que ocorreu algum erro durante o processamento.
ds-mensagem – Retorna a mensagem da cpc;
cd-unidade-carteira – Código da unidade da carteira do beneficiário;
cd-carteira-usaurio – Código da carteira do usuário
nr-via-carteira – numero da via da carteira.
