Rotina utilizada para permitir a operadora controlar os eventos da nota de serviço;
Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.
Localização
Para o ponto de chamada "ANTES-GERA-NOTA", dentro do programa FP0711B.P antes de gerar/simular a nota;
Ponto de Utilização
"ANTES-GERA-NOTA".
Include das definições das tabelas temporárias
CPC-FP0711B-1.I
Tabelas de entrada e saída
Tabela de entrada tmp-cpc- fp0711b-1-entrada
def temp-table tmp-cpc-fp0711b-1-entrada no-undo
field in-evento-programa as char format "x(10)"
field nm-ponto-chamada-cpc as char format "x(15)"
field nr-sequencia like notaserv.nr-sequencia
field vl-evento like fatueven.vl-evento
field dt-emissao as date.
Definição campo a campo da tabela de entrada
in-evento-programa – Evento do programa que chama CPC-FP0711B-1.P. O valor desse campo deve ser "CONSULTA";
nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza. Para o programa FP0711B.P: "ANTES-GERA-NOTA";
nr-sequencia – Número de sequencia da nota;
vl-evento – Valor dos eventos da nota;
dt-emissao – Data de emissão da nota
Tabela de saída tmp-cpc-fp0711b-1-saida
def temp-table tmp-cpc-fp0711b-1-saida no-undo
field lg-undo-retry as log
field ds-mensagem as char format "x(75)"
field vl-evento like fatueven.vl-evento.
Definição campo a campo da tabela de saída
lg-undo-retry – Variável que controla os erros que podem ocorrer na CPC.
Ds-mensagem-retorno – Variável que recebe a descrição dos erros que ocorreram na CPC.
Vl-evento – Valor dos eventos da nota;
Tabela de entrada e saída w-fateve
def temp-table w-fateve no-undo like fatueven.
Tabela de entrada e saída w-fateveco
def temp-table w-fateveco no-undo like fateveco.
