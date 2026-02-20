Rotina utilizada para executar programas específicos após a consulta do registro na tela.
Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.
Localização
No programa rc0110c.p, ao final do código irá chamar o programa específico.
Ponto de Utilização
"FINAL-CODIGO"
Include das definições das tabelas temporárias
cpc-rc0110c.i
Tabelas de entrada e saída
Tabela de entrada tmp-cpc-rc0110c-entrada
def temp-table tmp-cpc-rc0110c-entrada no-undo
field in-evento-programa as char format "x(06)"
field nm-ponto-chamada-cpc as char format "x(15)"
field cd-insumo like insumos.cd-insumo
field cd-tipo-insumo like insumos.cd-tipo-insumo.
Definição campo a campo da tabela de entrada
in-evento-programa – Evento do programa que chama a cpc-rc0110c.p.
nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza. Para o programa rc0110c.p:
"FINAL-CODIGO"
cd-insumo – Código do insumo da tabela insumos.
cd-tipo-insumo – Código do tipo de insumos da tabela insumos.
Tabela de saída tmp-cpc-rc0110c-saida
def temp-table tmp-cpc-rc0110c-saida no-undo
field lg-undo-retry as log
field ds-mensagem as char format "x(75)".
Definição campo a campo da tabela de saída
lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
ds-mensagem – Deve conter mensagens de erro ou qualquer outro tipo de mensagem.
