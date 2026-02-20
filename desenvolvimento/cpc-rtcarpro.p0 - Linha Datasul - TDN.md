Rotina chamada para calcular carência por procedimento.
Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.
Localização
Dentro do programa rtcarpro.p, antes de começar a calcular a carência a nível de procedimento.
Pontos de Utilização
"ANTES-MAIOR-CAR";
Include das definições das tabelas temporárias
cpc-rtcarpro.i
Tabelas de entrada e saída
Tabela de entrada tmp-cpc-rtcarpro-entrada
def temp-table tmp-cpc-rtcarpro-entrada no-undo
field nm-ponto-chamada-cpc as char format "x(15)"
field nr-rowid-pro-pla as rowid.
Definição campo a campo da tabela de entrada
nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza. Para o programa rtcarpro.p:
"ANTES-MAIOR-CAR"

Nr-rowid-pro-pla – ROWID da tabela pro-pla.
Tabela de saída tmp-cpc-pp0410v-saida
def temp-table tmp-cpc-rtcarpro-saida no-undo
field lg-undo-retry as log
field lg-continua as log
field ds-mensagem-erro as char format "x(75)".
Definição campo a campo da tabela de saída tmp-cpc-pp0410v-saida
lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros acontecerem e NÃO se o processo foi concluído por completo;
ds-mensagem-erro – Deve conter mensagem de erro, caso ocorram ou qualquer outro tipo de mensagem da cpc.
lg-continua – caso indique NÃO é para dar return no programa rtcarpro.p.
