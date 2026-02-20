Para que o percentual de desconto das propostas tenham o valor definido no programa especifico, é aplicado o desconto para todos os beneficiários.
Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
Localização
. Inclusão de ponto após a exclusão do beneficiário no programa api-vp0002.p
Ponto de Utilização
"FINAL-EXCLUI"
Include das definições das tabelas temporárias
cpc-api-vp0002.i
Tabelas de entrada e saída
Tabela de entrada cpc-api-vp0002-entrada
def temp-table tmp-cpc-api-vp0002-entrada no-undo
field nm-ponto-chamada-cpc as char format "x(20)"
field cd-modalidade like propost.cd-modalidade
field nr-proposta like propost.nr-proposta
field cd-usuario like usuario.cd-usuario.
Definição campo a campo da tabela de entrada
nm-ponto-chamada-cpc - Nome do ponto de chamada da CPC dentro do programa que a utiliza. Para o programa rc0212q.p.
cd-modalidade - Campo da modalidade.
Nr-proposta - Campo que possui o nr da prosposta.
Cd-usuario - campo que possui o código do usuário.
Tabela de saída CPC-api-vp0002-saida
def temp-table tmp-cpc-api-vp0002-saida no-undo
field lg-undo-retry as logical
field lg-continua as log
field ds-mensagem as char format "x(75)"
field lg-error as log.
Definição campo a campo da tabela de saída
lg-undo-retry - Campo que controla se erros aconteceram dentro da CPC. Se o retorno desta variável for igual a SIM, indicará que erros aconteceram e se o retorno for igual à NÃO, indicará que o processo foi concluído por completo.
ds-mesagem - Campo que retorna mensagem de erro, se ocorrido dentro da CPC.
Lg-continuar – Campo que retorna se o programa deve continuar caso encontre um erro dentro do ponto.
Lg-error - Caso haja erros dentro da CPC.
