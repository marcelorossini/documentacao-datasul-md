Rotina utilizada para gravar informações do registro incluso na tabela especifica de histórico de movimentações.
Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
Será permitido para esta CPC no máximo um registro na tabela temporária de saída.
Localização
Dentro do programa at0110c.p antes de montar a régua dos botões padrão.
Ponto de Utilização
"TELE-ATEND"
Include das definições das tabelas temporárias
cpc-at0110c.i
Tabelas de entrada e saída
Tabela de entrada tmp-cpc-at0110c-entrada
def temp-table tmp-cpc-at0110c-entrada no-undo
field nm-ponto-chamada as char format "x(15)".

Definição campo a campo da tabela de entrada
nm-ponto-chamada – Nome do ponto de chamada da cpc dentro do programa que a utiliza. Para o programa at0110c.p:
"TELE-ATEND"
Tabela de saída tmp-cpc-at0110c-saida
def temp-table tmp-cpc-at0110c-saida no-undo
field lg-undo-retry as log
field ds-mensagem as char format "x(75)"
field c-opcao as char format "x(15)"
field lg-aplica-evento as log.

Definição campo a campo da tabela de saída
lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC. Se o retorno desta variável for igual a SIM, indicará que erros aconteceram e se o retorno for igual à NÃO, indicará que o processo foi concluído por completo.
ds-mensagem – Variável que retornar mensagem de erro, se ocorrido dentro da CPC.
c-opcao – Variável que recebe o valor vindo de uma outra variável global referente o evento que o programa deve exercer.
lg-aplica-evento – variável lógica que retorna se SIM se o programa chamador for um específico.
