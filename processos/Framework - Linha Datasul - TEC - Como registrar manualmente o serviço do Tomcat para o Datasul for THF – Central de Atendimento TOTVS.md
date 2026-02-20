# Framework - Linha Datasul - TEC - Como registrar manualmente o serviço do Tomcat para o Datasul for THF

10 de setembro de 2024 às 14:40

**![time.png](./imagens/2bd834e17f3e9b1b.png)** Tempo aproximado para leitura: **00:02:18 min

Dúvida
**Como criar manualmente o **Serviço Tomcat** do **Datasul for THF** em ambiente **Windows**?**

Ambiente
** Framework - Framework (Linha Datasul) - Tomcat \- Todas as versões**

Solução
** Utilize os passos descritos abaixo para registrar o **Tomcat** do **Datasul for THF** em um servidor **Windows** , caso seja necessário:

1\. Copie o arquivo **bin\service.bat** do **Tomcat** uma instalação do produto **Datasul for THF - TOTVS HTML Framework **já existente em seu ambiente;

2\. Realize a alteração abaixo localizada logo ao início do arquivo **bin\service.bat** :
[code]
    set SERVICE_NAME=%DEFAULT_SERVICE_NAME%
[/code]

Esta variável define o nome do serviço. O nome do serviço deve ser único e por isso, deve ser alterado. Identifique o serviço com um nome identificável de forma mais fácil, como no exemplo abaixo de uma configuração do **Datasul for THF** na porta **8680** :
[code]
    set SERVICE_NAME=TOTVS12-8680
[/code]

Este não é o nome de exibição na guia de serviços do **Windows**. O nome de exibição será alterado no próximo passo;

3\. Realize também as alterações abaixo ao final do arquivo **bin\service.bat** :

**Description** : Informar a descrição do serviço que aparecerá na tela de administração do serviço no **Windows** ;
**DisplayName** : Informe o nome do serviço que será exibido na guia de serviços do **Windows** ;


![Tomcat_service_03.png](./imagens/06307c8ebcd84d89.png)


4\. Salve as alterações realizadas no arquivo;

5\. Abra o **Prompt** **de comando** do **Windows** como **administrador** e navegue até o diretório **bin** do **Tomcat** ;

6\. Execute o comando a seguir para registrar o serviço:
[code]
    servicetotvs.bat install
[/code]

Serão exibidas no **prompt** as informações de que o serviço foi criado com sucesso:

![Tomcat_service_06.png](./imagens/83078295f3d6f3fe.png)

Na imagem abaixo o serviço registrado na guia de serviços do **Windows** :

![Tomcat_service_06_1.png](./imagens/8785a8788efbf44e.png)

O processo está concluído. Basta administrar normalmente o serviço através dos botões **iniciar** e **parar**.
