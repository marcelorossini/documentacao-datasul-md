Ambiente:

Conversão Ems 2.04 --> Ems 2.06B
Progress 10.2B
Load via Bulkload


Situação:

Durante load dos dados no processo de conversão foi apresentada a mensagem abaixo para a tabela "cfop-natur":

Warning: Unable to read the .d trailer. Do you want to use ibm850 as the code page for conversion? [y/n]: (9271)

O arquivo não havia chegado a 2Gb e o rodapé estava correto:

.
PSC
filename=cfop-natur
records=0000000000473
ldbname=mgdis
timestamp=1996/05/12-16:11:46
numformat=,
dateformat=dmy-1950
map=NO-MAP
cpstream=ibm850
.
0001494524


Solução:

Após investigação foi identificado que valor numérico no final do arquivo estava incorreto.Este valor identifica a quantidade de caracteres existente no arquivo .d.
Existiam 82750 caracteres, mas o trailer informava 1494524. Esse valor deve ser menor que a quantidade de caracteres para que o Progress possa ler as informações do trailer.
O valor numérico foi alterado o valor correto e a mensagem não foi mais exibida.
