Rotina utilizada para permitir validar a data informada de modo diferente do que é feito hoje em produto.
Localização
Dentro do programa rc0510r.p na inclusão e modificação da Associativa Conversão de Insumos no Revisão de Contas, após informar a data limite.
Ponto de Utilização
"VALIDA-DATA"
Utilizado para modificar o valor da data limite.
Include das definições das tabelas temporárias
cpc-rc0510r.i
Tabelas de entrada e saída
Tabela de entrada tmp-cpc-rc0510r-entrada
def temp-table tmp-cpc-rc0510r-entrada no-undo
field in-evento-programa as char format "x(10)"
field nm-ponto-chamada-cpc as char format "x(15)"
field dt-limite as date format 99/99/9999.
Definição campo a campo da tabela de entrada
in-evento-programa – Evento do programa que chama a cpc-rc0510r.p. Os valores desse campo podem ser:
"INCLUI".
nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza. Para o programa rc0510r.p:
"VALIDA-DATA"
dt-limite – Data da Validade do limite;
Tabela de saída tmp-cpc-rc0510r-saida
def temp-table tmp-cpc-rc0510r-saida no-undo
field lg-undo-retry as log
field ds-mensagem as char
field lg-continua as log
field lg-permite-data as log.
Definição campo a campo da tabela de saída
lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC. Se o retorno desta variável for igual a SIM, indicará que erros aconteceram e se o retorno for igual à NÃO, indicará que o processo foi concluído por completo.
ds-mensagem – Variável que retornar mensagem de erro, se ocorrido dentro da CPC.
lg-continua – Define se a execução posterior a chamada da CPC deve continuar ou não.
lg-permite-data – Variável que retorna valor lógico para permitir ou não a alteração da data-limite.
