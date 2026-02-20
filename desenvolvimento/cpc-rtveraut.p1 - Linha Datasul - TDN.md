Rotina utilizada verificar se deve o não ser glosado o movimento com a classe de erro 25;
Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
Localização
Quando da verificação da existencia do procedimento autorizado na guia (AIH), dentro da rotina rtveraut.p
Ponto de Utilização
"VERIF-GLOSA-EXI"
Include das definições das tabelas temporárias
cpc-rtveraut.i
Tabelas de entrada e saída
Tabela de entrada tmp-cpc-rtveraut-entrada
def temp-table tmp-cpc-rtveraut-entrada no-undo
field in-evento-programa as char format "x(10)"
field nm-ponto-chamada-cpc as char format "x(15)"
field lg-mensagem-tela as log.
Definição campo a campo da tabela de entrada
in-evento-programa – Evento do programa que chama a cpc-rtveraut.p. O valor deste campo pode ser:
"CONS-PROCEDIMENTO".
nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza. Para a rotina rtveraut.p:
"VERIF-GLOSA-EXI"
lg-mensagem-tela – Indica se deverá ou não ser apresentada mensagem de aviso/erro em tela quando ocorrer alguma restrição, implementada pela operadora, dentro da CPC.
Tabela de saída tmp-cpc-rtveraut-saida
def temp-table tmp-cpc-rtveraut-saida no-undo
field lg-glosa-movto as log
field lg-undo-retry as log
field ds-mensagem as char format "x(75)".
Definição campo a campo da tabela de saída
Lg-glosa-movto – Indica se o movimento em questão deverá ou não ser glosado com a classe de erro 25;
Lg-undo-retry - Variável que controla se erros aconteceram dentro da CPC. Se o retorno desta variável for igual a SIM indicará que erros aconteceram se se o retorno for igual a NÃO indicará que o processo foi concluído por completo.
Ds-mensagem – Mensagem de retorno quando o parâmetro Lg-undo-retry for igual a YES.
