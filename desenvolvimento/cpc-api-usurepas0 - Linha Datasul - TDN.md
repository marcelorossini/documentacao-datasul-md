Rotina utilizada para tratar quando a data de exclusão do beneficiário for diferente do último dia do mês do último faturamento do beneficiário.
 Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
 Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.
Localização
oDentro da rotina que consiste a atribuição de valores aos campos – api-usurepas função 'CAN' se a data de saída do repasse for diferente de '?'.
Ponto de Utilização
o "EXCLUIR".
Include das definições das tabelas temporárias
o cpc-api-usurepas.i
Tabelas de entrada e saída
Tabela de entrada tmp-cpc-api-usurepas-entrada
def temp-table tmp-cpc-api-usurepas-entrada no-undo
field in-evento-programa as char format "x(06)"
field nm-ponto-chamada-cpc as char format "x(15)"
field dt-saida-repasse like usurepas.dt-saida
field dt-saida like usurepas.dt-saida
field rw-usuario as rowid
field rw-usurepas as rowid.
Definição campo a campo da tabela de entrada
o in-evento-programa – Evento do programa que chama a cpc-api-usurepas.p.
o nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza.
o dt-saida-repasse – Data de saída do repasse entre unidades.
o dt-saida – data de saída calculada pelo último dia do mês do último repasse.
o rw-usuario – rowid da tabela usuario.
o rw-usurepas – rowid da tabela usurepas
Tabela de saída tmp-cpc-api-usurepas--saida
def temp-table tmp-cpc-api-usurepas-saida no-undo
field lg-undo-retry as log
field ds-mensagem as char format "x(50)"
field dt-saida like usurepas.dt-saida.
Definição campo a campo da tabela de saída
o lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
O ds-mensagem – Deve conter mensagens de erro ou qualquer outro tipo de mensagem. Utilizado em conjunto com lg-undo-retry.
O dt-saida - data de saída calculada pelo último dia do mês do último repasse.
