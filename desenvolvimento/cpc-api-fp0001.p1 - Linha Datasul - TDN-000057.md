Rotina utilizada para buscar e alterar a conta contábil conforme regra do cliente no cálculo do faturamento complementar.
Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.
Localização
Dentro do programa api-fp0001 antes de gravar as contas contábeis nas tabelas do faturamento.
Ponto de Utilização
"ALTERA"
Include das definições das tabelas temporárias
cpc-api-fp0001.i
Tabelas de entrada e saída
Tabela de entrada tmp-cpc-api-fp0001-entrada
def temp-table tmp-cpc-api-fp0001-entrada no-undo
field in-evento-programa as char format "x(06)"
field nm-ponto-chamada-cpc as char format "x(15)"
field cd-modalidade like propost.cd-modalidade
field cd-plano like propost.cd-plano
field cd-tipo-plano like propost.cd-tipo-plano
field nr-ter-adesao like propost.nr-ter-adesao
field cd-evento like evenfatu.cd-evento
field aa-validade like tipleven-ct.aa-validade
field mm-validade like tipleven-ct.mm-validade
field cd-padrao-cobertura like usuario.cd-padrao-cobertura.
Definição campo a campo da tabela de entrada
in-evento-programa – Evento do programa que chama a cpc-api-fp0001.p.
""ALTERA"".
nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza. Para o programa api-fp0001.p:
"CONTA-CONTABIL"
cd-modalidade – Modalidade do beneficiário.
cd-plano - Código de identificação do Plano de Saúde.
cd-tipo-plano – Código de identificação do Tipo de Plano de Saúde.
nr-ter-adesao – Numero do termo de adesão do beneficiário (contrato).
cd-evento – Código de Identificação do evento do faturamento.
aa-validade - Ano de validade da conta contábil
mm-validade – Mês de validade da conta contábil
cd-padrao-cobertura – Identificação do padrão de cobertura do contrato.
Tabela de saída tmp-cpc-api-fp0001–saida
def temp-table tmp-cpc-api-fp0001-saida no-undo
field lg-undo-retry as log
field ds-mensagem as char format "x(75)"
field ct-codigo like tipleven-ct.ct-codigo
field sc-codigo like tipleven-ct.sc-codigo.
Definição campo a campo da tabela de saída
lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros acontecerem e NÃO se o processo foi concluído por completo.
ds-mensagem - Retorna a mensagem da cpc.
Ct-codigo – Código da conta contábil;
Sc-codigo – Código do centro de custo;
