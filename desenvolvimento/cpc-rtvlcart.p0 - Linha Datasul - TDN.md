Quando a carteira do beneficiário estiver vencida e cancelada, o sistema gera somente a glosa de carteira cancelada.
Localização
Dentro do RTVLCART.p, Esse ponto de chamada de cpc estará posicionado quando após as tratativas do retorno da chamada da rotina rtgraglo.p.
Ponto de Utilização
"GLOSA-CART-VENC".
Include das definições das tabelas temporárias
CPC-RTVLCART.I
Tabelas de entrada e saída
Tabela de entrada tmp-cpc-rtvlcart-entrada
define temp-table tmp-cpc-rtvlcart-entrada no-undo
field in-evento-programa as char format "x(10)"
field nm-ponto-chamada as char format "x(15)"
field dt-val-carteira like car-ide.dt-validade
field dt-can-carteira like car-ide.dt-cancelamento
field dt-controle like precproc.dt-limite
field lg-mens-tela as log.
Definição campo a campo da tabela de entrada
in-evento-programa – Indica o evento do ponto de chamada;
nm-ponto-chamada - Indica o nome do ponto de chamada;
dt-val-carteira – data de validade da carteira ;
dt-can-carteira – data de cancelamento da carteira;
dt-controle - data da validade da carteira;
lg-mens-tela – Verifica a necessidade ou não da visualização da mensagem em tela
Tabela de seleção tmp-cpc-rtvlcart-saida
define temp-table tmp-cpc-rtvlcart-saida no-undo
field in-acao-esperada as int
field lg-undo-retry as log
field ds-mensagem as char format "x(255)".

Definição campo a campo da tabela de saída
in-acao-esperada - Controle de Restrição do Movimento
lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC. Se o retorno desta variável for igual a SIM, indicará que erros aconteceram e se o retorno for igual à NÃO, indicará que o processo foi concluído por completo.
ds-mensagem – Mensagem da ocorrência do erro no processamento da CPC.
