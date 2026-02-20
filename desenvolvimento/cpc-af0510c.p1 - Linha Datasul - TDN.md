Rotina chamada quando da leitura/identificação da indicação da forma do Segmento Assistencial.
Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.
Localização
Dentro do programa af0510c.p, quando da leitura/identificação da forma do Segmento Assistencial.
Ponto de Utilização
"LER-SEG-ASSIST"
Include das definições das tabelas temporárias
cpc-af0510c.i
Tabelas de entrada e saída
Tabela de entrada tmp-cpc-af0510c-entrada
def temp-table tmp-cpc-af0510c-entrada no-undo
field in-evento-programa as char format "x(06)"
field nm-ponto-chamada-cpc as char format "x(15)"
field r-proposta as rowid
field r-usuario as rowid.
Definição campo a campo da tabela de entrada
in-evento-programa – Evento do programa que chama a cpc-af0510c, que deve ser "INC".
nm-ponto-chamada – Nome do Ponto de Utilização, que deve ser "LER-SEG-ASSIST".
r-proposta – Rowid da proposta do beneficiário.
r-usuario - rowid do beneficiario ;
Tabela de saída tmp-cpc-af0510c-saida
def temp-table tmp-cpc-af0510c-saida no-undo
field lg-undo-retry as log
field ds-mensagem as char format "x(100)"
field in-seg-assist as int.
Definição campo a campo da tabela de saída
lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
ds-mensagem – Deve conter mensagens de erro caso ocorram.
in-seg-assist – Deverá conter o código do Segmento Assistencial. Este parâmetro somente é utilizado quando do acesso a CPC com o ponto de chamada "GERA-SEG-ASSIST". Ressalto que o segmento assistência a ser retornado deverá estar dentro do intervalo 01 até 14 (01 – AMBULATORIAL, 02 - HOSPITALAR C/ OBSTETRICIA, 03 - HOSPITALAR S/ OBSTETRICIA, 04 – ODONTOLOGICO, 05 – REFERENCIA, 06 - AMBULATORIAL + HOSPITALAR C/OBSTETRICIA, 07 - AMBULATORIAL + HOSPITALAR S/OBSTETRICIA, 08 - AMBULATORIAL + ODONTOLOGICO, 10 - HOSPITALAR C/ OBSTETRICIA + ODONTOLOGICO, 11 - HOSPITALAR S/ OBSTETRICIA + ODONTOLOGICO, 13 - AMBULAT. + HOSPIT. C/ OBSTETR. + ODONTO. ou 14 - AMBULAT. + HOSPIT. S/ OBSTETR. + ODONTO.)
