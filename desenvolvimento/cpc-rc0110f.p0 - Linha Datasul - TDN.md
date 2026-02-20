Rotina para viabilizar vizualização de dados no final do programa de Código.
Localização
oNo final do programa.
o Chamada realizada no início do programa ou após, código, inclui, modifica, exclui, lista e relatório ("FUNCAO-ESP")
Ponto de Utilização
o "FINAL-TRANS".
O "FUNCAO-ESP"
Include das definições das tabelas temporárias
o cpc-rc0110f.i
Tabelas de entrada e saída
Tabela de entrada tmp-cpc-rc0110f-entrada
def temp-table tmp-cpc-rc0110f-entrada no-undo
field nm-ponto-chamada as char format "x(15)"
field in-evento-cpc as char format "x(20)"
field cd-transacao like tranrevi.cd-transacao.
Definição campo a campo da tabela de entrada
o nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza.
in-evento-programa – Evento do programa.
cd-transacao – transação do programa.
Tabela de saída tmp-cpc-rc0110f--saida
def temp-table tmp-cpc-rc0110f-saida no-undo
field lg-erro as log
field ds-mensagem as char format "x(75)"
field ds-opcao-menu as char format "x(20)".
Definição campo a campo da tabela de saída
o lg-erro – Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
O ds-mensagem – Deve conter mensagens de erro ou qualquer outro tipo de mensagem. Utilizado em conjunto com lg-undo-retry.
o ds-opcao-menu – Armazena as mensagens da opcao de menu.
