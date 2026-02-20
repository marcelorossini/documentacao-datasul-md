Obs: Esta CPC somente é utilizada no Gestão de Planos 2.00.
Rotina para validar dados dos modulos do beneficiario.
Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
Localização
Dentro da bosaubenefs.p.
Ponto de Utilização
"INC-CONS-USOMOD"
"ALT-CONS-USOMOD"
Include das definições das tabelas temporárias
cpc-bosaubenefs.i
Tabelas de entrada e saída
Definição campo a campo da tabela de entrada
cd-grupo-usuario-par – Nome do papel do usuario autenticado no sistema.
Tabela de entrada tmp-cpc-consiste-usomodu-entrada
def temp-table tmp-cpc-consiste-usomodu-entrada no-undo
field cd-modalidade like usumodu.cd-modalidade
field nr-proposta like usumodu.nr-proposta
field cd-usuario like usumodu.cd-usuario
field cd-modulo like usumodu.cd-modulo
field dt-inicio like usumodu.dt-inicio
field dt-cancelamento like usumodu.dt-cancelamento.
Tabela de entrada tmp-cpc-consiste-usomodu-saida
def temp-table tmp-cpc-consiste-usomodu-saida no-undo
field cd-mensagem as int
field ds-mensagem as char
field ds-parametros as char.
