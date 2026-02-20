Rotina que permitirá realizar algumas consistências no termo de adesão antes de renova-lo.
Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.
Localização
Dentro do programa mc0410a.p, na leitura do termo de adesão.
Dentro do programa mc0410a.p, antes do beneficiário ser atualizado
Ponto de Utilização
"DATA-EXCLUSAO"
"ANTES-CAN-BENEF"
Include das definições das tabelas temporárias
cpc-mc0410a.i
Tabelas de entrada e saída
Tabela de entrada tmp-cpc-mc0410a-entrada
def temp-table tmp-cpc-mc0410a-entrada no-undo
field in-evento-programa as char format "x(10)"
field nm-ponto-chamada-cpc as char format "x(15)"
field r-usuario as rowid.
Definição campo a campo da tabela de entrada
nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza.:"DATA-EXCLUSAO"
in-evento-programa – Qual evento do programa.
R-usuario - O registro do usuário.
Tabela de saída tmp-cpc-mc0410a-saida
def temp-table tmp-cpc-mc0410a-saida no-undo
field lg-erro as log
field ds-mensagem as char format "x(75)"
field cd-modalidade like ter-ade.cd-modalidade
field nr-ter-adesao like ter-ade.nr-ter-adesao
field cd-sit-adesao like ter-ade.cd-sit-adesao
field dt-cancelamento like ter-ade.dt-cancelamento
field nr-proposta like propost.nr-proposta
field cd-sit-proposta like propost.cd-sit-proposta
field cd-contratante like propost.cd-contratante
field nm-contratante like contrat.nm-contratante
field cd-usuario like usuario.cd-usuario
field nm-usuario like usuario.nm-usuario
field dt-exclusao-plano like usuario.dt-exclusao-plano
field ds-grau-parentesco like gra-par.ds-grau-parentesco
field lg-retorna as log
field lg-continua as log.
Definição campo a campo da tabela de saída
lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
ds-mensagem – descrição da mensagem de erro caso ocorra, dentro na cpc.
lg-continua – Log que informa se continua o processo ou não, conforme tratativa na cpc.
cd-modalidade – Código da modalidade de comercialização;
cd-plano – Código de identificação do Plano no produto;
cd-tipo-plano - Código de identificação do Tipo de Plano no produto
nr-proposta – Número da proposta
nr-ter-adesao- Número do termo de adesão
lg-retorna - Log que indica se deve atualizar o usuário ou retornar sem cancelar.
Lg-continua - Controla se continuar o processo ou não.
