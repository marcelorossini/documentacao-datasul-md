Rotina utilizada para:
Consultar as contas contábeis dos movimentos (Procedimentos/Insumos) das notas de serviço.
Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.
Ponto de Utilização
"CONTA-CONTABIL"
Include das definições das tabelas temporárias
cpc-fp0312o.i
Localização
Dentro do programa fp0312o.p, após atualizar a conta contábil do movimento;
Tabelas de entrada e saída
Tabela de entrada tmp-cpc-fp0312o-entrada
def temp-table tmp-cpc-fp0312o-entrada no-undo
field in-evento-programa as char format "x(10)"
field nm-ponto-chamada as char format "x(15)"
field cd-modalidade like tipleven.cd-modalidade
field cd-plano like tipleven.cd-plano
field cd-tipo-plano like tipleven.cd-tipo-plano
field cd-forma-pagto like tipleven.cd-forma-pagto
field cd-evento like tipleven.cd-evento
field cd-modulo like tipleven.cd-modulo
field dt-emissao like notaserv.dt-emissao
field r-fateveco as rowid.
Definição campo a campo da tabela de entrada
nm-ponto-chamada-cpc – Ponto de chamada de cpc
in-evento-programa – Identifica qual evento deve ser executado no momento que está sendo chamada
cd-modalidade – Código da modalidade do beneficiário
cd-plano – Código do plano de saúde
cd-tipo-plano – Código do tipo de plano
cd-forma-pagto – Forma de pagamento da proposta
cd-evento – Código de Identificação do evento do faturamento
cd-modulo – Código de Identificação do modulo
dt-emissao – Data de emissão da nota de serviço
r-fateveco – Número do registro no banco da tabela fateveco
Tabela de saída tmp-cpc-fp0312o-saida
def temp-table tmp-cpc-fp0312o-saida no-undo
field lg-undo-retry as log
field cd-mensagem like mensiste.cd-mensagem
field ds-complemento like mensiste.ds-mensagem-sistema
field ds-chave as char format "x(132)".
Definição campo a campo da tabela de saída
lg-undo-retry – Controla os erros que podem ocorrer na CPC.
cd-mensagem – Recebe o código dos erros que ocorreram na CPC.
ds-complemento – Recebe o complemento dos erros que ocorreram na CPC.

WAC0001
Permitir a operadora disponibilizar ou não um botão de pesquisa especifica, ignorando o uso do cartão magnético e da leitora de biometria.
Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
Localização
Dentro do programa wac0001.p.
Ponto de Utilização
"BENEF-ESPERA"
