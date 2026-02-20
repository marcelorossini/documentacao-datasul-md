# Saúde - Planos Linha Datasul - Foundation HTZ - Atualização do Certificado Digital

31 de janeiro de 2022 às 13:12

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:40 min**

**
Dúvida**
**Recebi[este comunicado](<http://unimed.me/Wa1LV>) da Unimed do Brasil a respeito da atualização dos certificados utilizados no WSD. O que devo fazer para realizar esta atualização?

**Ambiente**
**Saúde - Planos Linha Datasul - Foundation - Todas as versões

**Solução
** Para atualizar os certificados, realize os seguintes passos:

1\. Efetue o download dos certificados disponibilizados pela Brasil, que estão presentes no Comunicado ou podem ser acessados [por este link](<http://www2.unimed.coop.br/nacional/maisinfo/ti/20201104/certificado-endpoint-wsd.zip>). Extraia os arquivos para uma pasta, a fim de utilizá-los posteriormente.

2\. Realize o backup do keystore atual (que normalmente está localizado em \jboss\server\instância\conf\\), cuja extensão é .javaks ou .jks.

3\. Execute as seguintes linhas de comando em um prompt, diretamente no servidor do jboss:
[code]
    _keytool -import -trustcacerts -file C:\temp\certificados\gsrsaovsslca2018.crt -Alias Gs-nv-sa -keystore C:\TOTVS\Foundation\jboss\server\default\conf\certificado.javaks_
[/code]
[code]
    _keytool -import -file C:\temp\certificados\wsd.unimed.coop.br.cer -Alias wsd-2021 -keystore C:\TOTVS\Foundation\jboss\server\default\conf\certificado.javaks_
[/code]

Se em algum destes comandos for apresentada uma mensagem dizendo que o certificado já existe, não é necessário importar o mesmo.

No comando _-file_ , deve-se informar o caminho completo do certificado a ser importado, que foi obtido no passo 1. Já no comando _-keystore_ , é preciso informar o caminho completo do keystore utilizado pelo jboss.

Dos 4 certificados disponibilizados pela Brasil, somente é necessário importar o _gsrsaovsslca2018.crt_ e o _wsd.unimed.coop.br.cer_ , pois os demais são a Brasil que irá utilizar.
