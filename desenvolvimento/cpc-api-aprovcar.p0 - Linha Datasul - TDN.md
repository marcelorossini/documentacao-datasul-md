Rotina que possibilita alterar o funcionamento da api correspondente ao aproveitamento de carência.
Localização
Dentro do programa api-aprovcar.p.
Ponto de Utilização
"VER-COMPATIBILI"
Include das definições das tabelas temporárias
cpc-api-aprovcar.i
Tabelas de entrada e saída
Tabela de entrada
def temp-table tmp-cpc-api-aprovcar-entrada no-undo
field in-evento-programa as char format "x(10)"
field nm-ponto-chamada-cpc as char format "x(15)"
field cd-modulo like mod-cob.cd-modulo.
Definição campo a campo da tabela de entrada
nm-ponto-chmada-cpc – Ponto de chamada da CPC;
"VER-COMPATIBILI"
Tabela de saida
def temp-table tmp-cpc-api-aprovcar-saida no-undo
field cd-erro-sistema as char format "x(04)"
field ds-mensagem as char format "x(40)"
field cd-modulo-prin like mod-cob.cd-modulo
field cd-modulo-comp like mod-cob.cd-modulo
field lg-undo-retry as log
field lg-erro as log.
Definição campo a campo da tabela de saída
lg-undo-retry – Indica que ocorreu algum erro durante o processamento.
ds-mensagem – Retorna a mensagem da cpc;
