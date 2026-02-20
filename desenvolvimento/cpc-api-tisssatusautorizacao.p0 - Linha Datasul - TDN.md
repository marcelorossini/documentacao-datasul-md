Rotina utilizada para permitir a operadora substituir o conteúdo da TAG referente a observação do procedimento autorizado.
Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.
Localização
Dentro da api-tisssatatusautorizacao.p .
Ponto de Utilização
"OBS-PROCED"
"GERA-SIMULACAO"
Include das definições das tabelas temporárias
cpc-api-tissstatusautorizacao.i
Tabelas de entrada e saída
Tabela de entrada tmp-cpc-api-tissstatusautorizacao
def temp-table tmp-cpc-api-tissstautor-entrada no-undo
field in-evento-programa as char format "x(10)"
field nm-ponto-chamada-cpc as char format "x(15)"
field nr-guiautor as rowid
field nr-procguia as rowed
field ds-observacao as char.
Definição campo a campo da tabela de entrada
in-evento-programa – Evento do programa que chama CPC-API-TISSSTATUSAUTORIZACAO.P. O valor desse campo deve ser "GERACAO";
nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza. Para o programa API-TISSSTATUSAUTORIZACAO.P. Ex: " OBS-PROCED";
nr-guiautor – Rowid da tabela Guiautor;
nr-procguia – Rowid da tabela Procguia;
Ds-observação – Campo de observação
Tabela de prestadores executantes
def temp-table tmp-cpc-api-tissstautor-saida no-undo
field lg-undo-retry as log
field ds-mensagem as char
field ds-observacao as char
field lg-simulacao as log.
Definição campo a campo da tabela de saída
lg-undo-retry – Variável que controla os erros que podem ocorrer na CPC;
ds-mensagem - Variável que recebe a descrição dos erros que ocorreram na CPC;
ds-observação – Variável que retorna o valor para ser utilizado na TAG de observação do procedimento.
LG-simulacao – simulação de guias
