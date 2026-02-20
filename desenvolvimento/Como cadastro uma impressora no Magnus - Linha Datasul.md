FAQ: **Como cadastro uma impressora no Magnus ?**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| 1

Sintoma

Como cadastro uma impressora no Magnus ?

Causa

Como cadastro uma impressora no Magnus ?

Solução

Para cadastrar uma impressora no Magnus, você deve acessar a opção
atualização do módulo Ajuda, programa atualização de Impressoras.

Os campos impressora, descrição e localização são apenas descritivos.

No campo permissão cadastre os usuários que você quer que tenham acesso
a esta impressora.

Nos campos controle inicial e final você devera colocar os comandos, em
octal, que você encontra no manual da impressora que você está
utilizando, que correspondem às configurações que você pretende que a
impressora assuma na hora em que fizer uso da mesma.
O conteúdo deste campo é enviado para a impressora logo após ela ser
habilitada (aberta) pelo Progress para impressão. Logo a seguir, os
comandos display (put) do programa que você estiver utilizando enviarão
os dados do relatório para a impressora. E por fim, será enviado o
conteúdo do campo controle final para a impressora para reconfigurar a
mesma do mesmo modo que acontece com o controle inicial.

O campo "comandos de impressão" não necessita ser preenchido a não ser
que seja feita impressão de manuais. Este campo informa o nome de uma
entrada que você deverá previamente ter descrito no programa "comandos
de impressão" dentro da rotina "atualização".

Se a impressora for escrava, o campo "escrava" deverá ter o valor "Sim".

Se a impressora não for escrava o campo dispositivo deverá conter o
comando utilizado no sistema operacional para fazer as impressões. Ex:.
no Unix o comando pode ser "lp -s -d principal 2>/dev/null". No Dos,
poderá ser apenas "lpt1".

Se a impressora for escrava, os campos habilita escrava e desabilita
escrava deverão ser preenchidos, em octal, com os valores fornecidos
pelo manual do terminal/micro, ou pelo fabricante do mesmo.
Ex: Terminal vt100 Habilita \\\033[5i
Desabilita \\\033[4i


Você poderá utilizar uma impressora padrão através do parâmetro -o que
deverá ser colocado no script de acesso do usuário.
Este parâmetro poderá invocar o nome de um script que faça uma impressão
escrava.
Ex:. No caso do Unix a utilização do parâmetro -o poderá ser a seguinte:
"-o impr"
O "impr" poderá ser um script como o seguinte:
echo "\\\033[5i"
cat
echo "\\\033[4i"
