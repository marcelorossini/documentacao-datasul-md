Rotina chamada na transferência de beneficiários de seguro assistencial.
Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.
Localização
Dentro do programa mc0111a6.p, antes de transferir o beneficiário para a proposta de seguro assistencial.
Ponto de Utilização
"GRAU-PAR"
Include das definições das tabelas temporárias
cpc-mc0111a6.i
Tabelas de entrada e saída
Tabela de entrada tmp-cpc-mc0111a6-entrada
def temp-table tmp-cpc-mc0111a6-entrada no-undo
field in-evento-programa as char format "x(06)"
field nm-ponto-chamada as char format "x(15)"
field cd-modalidade-origem like usuario.cd-modalidade
field nr-proposta-origem like usuario.nr-proposta
field cd-usuario-origem like usuario.cd-usuario
field cd-modalidade-destino like usuario.cd-modalidade
field nr-proposta-destino like usuario.nr-proposta
field cd-usuario-destino like usuario.cd-usuario
field r-pro-pla as rowid
field dt-inicio like usumodu.dt-inicio
field in-est-civil like usuario.in-est-civil
field cd-grau-parentesco like usuario.cd-grau-parentesco.
Definição campo a campo da tabela de entrada
in-evento-programa – Evento do programa que chama a cpc-mc0111a6. Os valores desse campo podem ser:
"TRF".
Nm-ponto-chamada – Ponto de chamada deve ser "GRAU-PAR" .
cd-modalidade-origem – Código da modalidade origem do beneficiário.
nr-proposta-origem – Número da proposta origem do beneficiário.
cd-usuario-origem – Código do beneficiário na proposta de origem.
cd-modalidade-destino – Código da modalidade destino do beneficiário.
nr-proposta-destino – Número da proposta destino do beneficiário.
cd-usuario-destino – Código do beneficiário na proposta destino.
r-pro-pla – Neste ponto este campo não é informado.
Dt-inicio – Neste ponto este campo não é informado.
In-est-civil – Estado civil do beneficiário que será criado na proposta destino.
Cd-grau-parentesco – Grau de parentesco do beneficiário que será criado na proposta destino.
Tabela de saída tmp-cpc-mc0111a6-saida
def temp-table tmp-cpc-vp0312p-saida no-undo
field lg-undo-retry as logical
field ds-mensagem-relatorio as char format "x(75)"
field lg-continua as logical.
Definição campo a campo da tabela de saída
lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
lg-continua – Indicador lógico que informa se continua o processo ou não, conforme tratativa na cpc.
ds-mensagem-relatorio – Contém a mensagem retornada pelo programa CPC.
cpc-fp0610w.p
Rotina utilizada para a alteração da faixa etária do beneficiário. Antigo ponto 1 do fp0610wx.p.
Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.
Localização
Dentro do fp0610w.i1, na rotina que retorna a faixa etária do beneficiário.
Ponto de Utilização
"RETORNA-FX-ET"
Include das definições das tabelas temporárias
cpc-fp0610w.i
Tabelas de entrada e saída
Tabela de entrada tmp-cpc-fp0610w-entrada
def temp-table tmp-cpc-fp0610w-entrada no-undo
field in-evento-programa as char format "x(10)"
field nm-ponto-chamada-cpc as char format "x(15)"
field nr-recid-usuario as recid
field nr-faixa-usuario like teadgrpa.nr-faixa-etaria
field nr-idade-inicial like teadgrpa.nr-idade-minima
field nr-idade-final like teadgrpa.nr-idade-maxima
field nr-recid-proposta as recid
field cd-unidade-inicial like paramecp.cd-unimed
field cd-unidade-final like paramecp.cd-unimed.
Definição campo a campo da tabela de entrada
in-evento-programa – Evento do programa que chama a cpc-fp0610w.p. O valor desse campo pode ser:
"CALC-FX-ET".
nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza. Para o programa fp0610w.i1:
"RETORNA-FX-ET"
nr-recid-usuario – Número rowid do registro da tabela "usuário";
nr-faixa-usuario – Faixa etária do beneficiário;
nr-idade-inicial – Idade inicial da faixa etária;
nr-idade-final – Idade final da faixa etária;
nr-recid-proposta – Número rowid do registro da tabela "propost";
cd-unidade-inicial – Código da unidade inicial;
cd-unidade-final – Código da unidade final.
Tabela de saída tmp-cpc-fp0610w-saida
def temp-table tmp-cpc-fp0610w-saida no-undo
field lg-undo-retry as logical
field ds-mensagem-relatorio as char format "x(75)"
field nr-faixa-usuario like teadgrpa.nr-faixa-etaria
field nr-idade-inicial like teadgrpa.nr-idade-minima
field nr-idade-final like teadgrpa.nr-idade-maxima
field cd-unidade-inicial like paramecp.cd-unimed
field cd-unidade-final like paramecp.cd-unimed.
Definição campo a campo da tabela de saída
lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros acontecerem e NÃO se o processo foi concluído por completo.
ds-mensagem-relatorio – Deve conter mensagem de erro ou qualquer outro tipo de mensagem.
nr-faixa-usuario – Faixa etária do beneficiário;
nr-idade-inicial – Idade inicial da faixa etária;
nr-idade-final – Idade final da faixa etária;
cd-unidade-inicial – Código da unidade inicial;
cd-unidade-final – Código da unidade final.
