Verificar restrições por dias de validade de um procedimento.
Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
Localização
Antes de gravar a glosa somente para o movimento atual.
Antes de gravar a glosa de valor incorreto.
Ponto de Utilização
"ANTES-GLOSAR"
Include das definições das tabelas temporárias
cpc-rcapi021a.i
Tabela de entrada e saída
Tabela de entrada tmp-cpc-rcapi021a-entrada
def temp-table tmp-cpc-rcapi021a-entrada no-undo
field in-evento-programa as char format "x(10)"
field nm-ponto-chamada-cpc as char format "x(15)"
field cd-procedimento as int format "99999999"
field cd-classe-erro like moviproc.cd-classe-erro.
Definição campo a campo da tabela de entrada
in-evento-programa - Evento do programa que chama a cpc-rcapi021a.p.
nm-ponto-chamada-cpc - Nome do ponto de chamada da cpc dentro do programa que a utiliza. Para o programa rcapi021a. p.
cd-procedimento – Indica o código do procedimento.
cd-classe-erro – Código da Classe de erro.
Tabela de saída tmp-cpc- rcapi021a -saida
def temp-table tmp-cpc-rcapi021a-saida no-undo
field lg-undo-retry as log
field ds-mensagem as char format "x(75)"
field cd-classe-erro like moviproc.cd-classe-erro.
Definição campo a campo da tabela de saída
lg-undo-retry – Indica se houve erro no processamento da cpc-rcapi021a.p
ds-mensagem- – Contém a descrição mensagem.
cd-classe-erro – Código da classe de erro.
