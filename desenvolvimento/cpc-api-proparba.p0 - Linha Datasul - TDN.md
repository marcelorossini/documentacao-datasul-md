Verificar a parametrização da especialização de abrangência (Abrangência X Proposta X Procedimento/Insumo).
Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.
Localização
Dentro do programa api-propabra.p, o ponto de chamada "ABRAN-MOVTO", para considerar esta especialização.
Ponto de Utilização
"ROTINA"
Include das definições das tabelas temporárias
cpc-api-propabra.i
Tabelas de entrada e saída
Tabela de entrada tmp-cpc-rttxadm-entrada
Verificar o tipo de cobertura (normal, intercambio ou repasse) para valorizacao de procedimentos e insumos .
Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.
Localização
Dentro do programa rthorurg.p, o ponto de chamada "TAXA-ADM-ESPEC" para calcular a taxa de intercambio especifica.
Ponto de Utilização
"CALCULO"
Include das definições das tabelas temporárias
cpc-api-propabra.i
Tabelas de entrada e saída
Tabela de entrada tmp-cpc-api-propabra-entrada
def temp-table tt-cpc-api-propabra-entrada no-undo
field in-evento-programa as char format "x(06)"
field nm-ponto-chamada-cpc as char format "x(15)"
field lg-mensagem-na-tela as logical
field cd-modalidade like modalid.cd-modalidade
field nr-proposta like propost.nr-proposta
field cd-tipo-insumo like tipoinsu.cd-tipo-insumo
field cd-insumo-par like insumos.cd-insumo
field cd-procedimento as int format "99999999".
Definição campo a campo da tabela de entrada
in-evento-programa- Identifica qual evento deve ser executado no momento que está sendo chamada.
nm-ponto-chamada-cpc – Ponto de chamada da cpc.
lg-mensagem-tela – Indicaor de que as mensagens geradas na CPC poderão ou não ser mostradas em tela.
cd-modalidade – código da modalidade do beneficário.
nr-proposta – Número da proposta do beneficiário.
cd-tipo-insumo – Código do tipo de insumo. Se não informado, deve ser zero.
cd-insumo-par – Código do insumo. Se não informado, deve ser zero.
cd-procedimento – código do procedimento. Se não informado, deve ser zero.
Tabela de saída tmp-cpc-api-propabra-saida
def temp-table tt-cpc-api-propabra-saida no-undo
field lg-undo-retry as logical
field ds-mensagem-relatorio as char format "x(75)"
field cd-abrangencia-plano like abraplan.cd-abrangencia-plano.
Definição campo a campo da tabela de saída
lg-undo-retry – Variável que controla os erros que podem ocorrer na CPC.
ds-mensagem-relatorio – Variável que recebe a descrição dos erros que ocorreram na CPC.
cd-abrangencia-plano – Código da abrangência a ser utilizada.
