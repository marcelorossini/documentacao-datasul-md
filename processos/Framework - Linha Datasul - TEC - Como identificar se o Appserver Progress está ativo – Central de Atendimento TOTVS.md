# Framework - Linha Datasul - TEC - Como identificar se o Appserver Progress está ativo

4 de dezembro de 2023 às 11:49

![time.png](./imagens/564c894fe50a8677.png) Tempo aproximado para leitura: **00:01:55 min

**Dúvida**
**Como posso identificar se o**Appserver Progress** está ativo?

**Ambiente**
**Framework - Framework (Linha Datasul) - Appserver - Todas as versões

**Solução**
**Há duas formas de identificar se um**broker Appserver** está ativo: através do **OpenEdge Explorer** ou por **linha de comando**.
Mostraremos a seguir as duas formas:

**Pelo OpenEdge Explorer** :
1\. Acesse o **OpenEdge Explorer**. O acesso a esta ferramenta é realizado através do **browser** ao endereço do servidor. A porta padrão é **9090** , sendo que a maioria dos ambientes mantém a porta padrão de acesso:
[code]
    http://servidorappserver:9090
[/code]


2\. Insira o usuário e senha de acesso a ferramenta. O usuário padrão é **admin** com senha **admin**. Caso tenha alterado as informações de autenticação, utilize essas informações para _login_ :

![03_OE.jpg](./imagens/2daafec1b5072ad5.jpg)

3\. Abra o **broker Appserver** desejado e verifique seu _status_ :

![02_OE.jpg](./imagens/a8a4af55f7eb3e6c.jpg)

A informação **ACTIVE** no campo _broker_ indica que o **Appserver** está ativo.

**Por linha de comando** :
1\. Acesse o **proenv**. Em servidores **Windows** , selecione o menu **Iniciar** , **Programas** , **Versão do Progress** **desejada** , **proenv**. Em servidores **Linux** as variáveis de ambiente já devem estar configuradas. Caso não estejam, basta executar o _script_ **proenv** localizado no diretório **bin** da instalação do **Progress** ;

2\. Execute o comando abaixo, substituindo o nome do **broker Appserver** pelo existente em seu ambiente:
[code]
    asbman -name dts12 -q
[/code]

Neste exemplo o nome do _broker_ é **dts12**. Este será o resultado do comando:

![01.jpg](./imagens/23f865d46c8a51f5.jpg)

Observe no **Status do broker** a informação **ACTIVE**. Desta forma, concluímos que o **broker Appserver** está ativo.
