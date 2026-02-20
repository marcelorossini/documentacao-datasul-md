Rotina utilizada para recriar sequence na virada do ano.
Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
Localização
Dentro do At0110b.p.
Dentro do programa at0110b.p antes de montar a régua dos botões padrão.
Ponto de Utilização
" DROP-SEQ-ORA" - CPC funcionará apenas com Banco de Dados Oracle.
"TELE-ATEND"
Include das definições das tabelas temporárias
CPC-AT0110B.I
Tabelas de entrada e saída
Tabela de entrada tmp-cpc-at0110b-entrada
def temp-table tmp-cpc-at0110b-entrada no-undo
field nm-ponto-chamada as char format "x(15)".
Definição campo a campo da tabela de entrada
nm-ponto-chamada - Indica o nome do ponto de chamada;
Tabela de saida tmp-cpc-at0110b-saida
def temp-table tmp-cpc-at0110b-saida no-undo
field lg-erro as log
field ds-mensagem as char format "x(75)".
Definição campo a campo da tabela de movimento
lg-erro - Variável que controla se erros aconteceram dentro da CPC. Se o retorno desta variável for igual a SIM, indicará que erros aconteceram e se o retorno for igual à NÃO, indicará que o processo foi concluído por completo.
ds-mensagem – Mensagem da ocorrência do erro no processamento da CPC.
