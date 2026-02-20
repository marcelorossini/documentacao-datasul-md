Rotina utilizada para permitir a operadora visualizar somente a descrição auxiliar do pacote.
Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
Localização
Dentro da rotina RTPACOTE.
Pontos de Utilização
"BROWSE-PACOTE"
Include das definições das tabelas temporárias
CPC-RTPACOTE.I
Tabelas de entrada e saída
Tabela de entrada tmp-cpc-rtpacote-entrada
def temp-table tmp-cpc-rtpacote-entrada no-undo
field nm-ponto-chamada-cpc as char format "x(15)".
Definição campo a campo da tabela de entrada
nm-ponto-chmada-cpc – Ponto de chamada da CPC;
"BROWSE-PACOTE"
Tabela de saída tmp-cpc-rtpacote-saida
def temp-table tmp-cpc-rtpacote-saida no-undo
field lg-erro as log
field ds-mensagem as char format "x(75)"
field br-pacote as log.
Definição campo a campo da tabela de saída
lg-erro – Indica que ocorreu algum erro durante o processamento.
ds-mensagem – Retorna a mensagem da CPC.
br-pacote – Variável que indica se o browse-pacote estará visível ou não na tela.
