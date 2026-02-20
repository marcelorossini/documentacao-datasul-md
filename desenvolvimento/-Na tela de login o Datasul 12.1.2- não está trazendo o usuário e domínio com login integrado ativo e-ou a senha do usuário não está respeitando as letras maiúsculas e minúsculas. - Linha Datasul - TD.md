** _Na tela de login o "Datasul 12.1.2" não está trazendo o usuário e domínio com login integrado ativo e/ou a senha do usuário não está respeitando as letras maiúsculas e minúsculas._**

A partir da release "Datasul 12.1.2" o padrão da tela de login do produto é uma tela em "html", porém, para os casos onde foi realizada uma atualização de uma release inferior, no arquivo "Dir. Instal. JBoss\jboss-4.2.3.GA\server\instance-XXXX\conf\datasul\datasul_framework.properties" a "tag" => "login.type=" pode estar com o valor "1" ("login.type=1") e para esse release essa "tag" não deve existir nesse arquivo de configuração, ou se optar por mantê-la, essa, deverá estar com o valor "0" ("login.type=0").

OBS: Também deverá ser realizada uma limpeza no "cach" do navegador utilizado.
