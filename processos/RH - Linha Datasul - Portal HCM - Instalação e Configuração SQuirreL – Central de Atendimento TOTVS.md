# RH - Linha Datasul - Portal HCM - Instalação e Configuração SQuirreL

13 de outubro de 2025 às 18:07

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:05:00 min** _
**
**_**Dúvida**
**Como realizar a instalação e configuração de**SQuirreL**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Portal HCM – Versão 12


**Solução**
**Para instalação e configuração do**SQuirreL** deve-se seguir os passos abaixo:

**1.** Acesse o site e faça _download_ pelo _link_ : [SQuirreL](<https://sourceforge.net/projects/squirrel-sql/files/1-stable/3.8.1/squirrel-sql-3.8.1-standard.jar/download>)

![DPORTAL0079.jpg](../imagens/eac81e17e812942b.jpg)

**2.** Execute o arquivo .jar baixado e realize a instalação. Prossiga clicando em **_Next_**

![DPORTAL0079_1.jpg](../imagens/47a07a915672ac88.jpg)

**3.** Prossiga a tela de informações da instalação clicando em **_Next_**

![DPORTAL0079_2.jpg](../imagens/1ea6f7e92ec52a1e.jpg)

**4.** Se preferir pode alterar o diretório onde o **SQuirreL** será instalado, caso contrário basta clicar em **_Next_**. Se a pasta não existir no momento da instalação, será exibido um aviso que a pasta será criada.

![DPORTAL0079_3.jpg](../imagens/d7998f2ca2165ef5.jpg)

![DPORTAL0073_3.1.jpg](../imagens/9ddfaf32dec1b782.jpg)

**5.** Caso desejado, marque a opção _Optional Translation - Brazilian Portuguese_ para instalar o programa em Português - BR. Prossiga clicando em **_Next_**.

![DPORTAL0079_4.jpg](../imagens/0f24d63d154deb41.jpg)

**6.** Prossiga quando o instalador concluir, clicando em **_Next_**.

![DPORTAL0079_5.jpg](../imagens/dcfdf94855dcff10.jpg)

**7.** Se desejado, clique no **_checkbox_ **da opção **_Create additional shortcuts on the desktop_** em azul na imagem acima, para que seja criado um atalho em sua área de trabalho. Clique em **_Next_**.

![DPORTAL0079_6.jpg](../imagens/5a545721ffb9c837.jpg)

**8.** Quando a tela acima aparecer, a instalação estará concluída. Basta clicar em **_Done_**.

**Configuração do SQuirreL**

**![DPORTAL0079_7.jpg](../imagens/7cdd3714b3916170.jpg)**

**1.** Na coluna de _**Drivers** , _clique em _**OpenEdge**.

_**2.** Clique na pasta _**ClassPath** _**Extra**._
_

![DPORTAL0079_8.jpg](../imagens/15654d4d6d070f2f.jpg)

**3.** Na janela que irá abrir - **Modificar _Drive OpenEdge_** , clique em **Adicionar**.

**4.** Informe onde será alocado o arquivo _openedge.jar -_ geralmente o arquivo pode ser localizado em: C:\dlc***\java\openedge.jar\, o nome da pasta dlc pode ser diferente dependendo de sua versão do _Progress.

_**5.** Clique em **OK** para concluir esta parte.

![DPORTAL0079_9.PNG](../imagens/4e687fb57d6c7927.png)

**6.** Clique na pasta **Apelido -_Allias_** se a sua versão for em inglês e clique no **ícone de soma**.

![DPORTAL0079_10.jpg](../imagens/062c49d683fae39b.jpg)

**7.** No campo **Nome** informa o respectivo banco a ser conectado. Ex: _PayRoll-Produção, PayRoll-Teste_ e etc.

**8.** No campo _**Driver** _informe o**_OpenEdge_ **que foi configurado anteriormente.

**9.** No campo** _URL_ **informe o conteúdo da _tag_ <_connection-url >_ do banco a ser conectado: _PayRoll2,_ arquivo _progress-ds-xml.

_ \- O aquivo pode ser encontrado em: \jboss-4.2.3.GA\server\instance-XXXX\deploy\

Os campos de nome do usuário e senha são respectivos as _tags_ <_user-name >_ e <_password >_ do arquivo _progress-ds-xml._

_![DPORTAL0079_11.PNG](../imagens/6b7b727e39e6d7ee.png)_

Exemplo no arquivo _progress-ds-xml.

_**Para configuração do banco EMSDev os passos são semelhantes

**10.** Clique na pasta**Apelidos -_Allias_** se a sua versão for em inglês, conforme item 6 e clique no **ícone de soma.**

![DPORTAL0079_12.jpg](../imagens/f8000afd2b85403d.jpg)

**11.** No campo **nome** informe o respectivo banco a ser conectado. Ex: EmsDev-Produção, EmsDev-Teste e etc.

**12.** No campo **_driver_ **informe o _OpenEdge_ que foi configurado anteriormente.

**13.** No campo **URL** informe o conteúdo da _tag_ <_connection-url > _do banco a ser conectado: EmsDev, arquivo _progress-ds-xml.

_ \- O arquivo pode ser encontrado: .._\jboss-4.2.3.GA\server\instance-XXXX\deploy\

_ Os campos de nome do usuário e senha são respectivos as _tags_ <_user-name_ > e <_password >_ do arquivo _progress-ds.xml.

_ Exemplo no arquivo _progress-ds.xml_

_![DPORTAL0079_13.PNG](../imagens/37ed27fe0f2bad17.png)_

Após o término dessas configurações, o _**SQuirreL**_ estará pronto para o uso.
