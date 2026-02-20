# Framework - Linha Datasul - TEC - Registrando uma instância do Pasoe como serviço do Windows

4 de dezembro de 2023 às 11:43

![time.png](./imagens/a46830dc0649c3fd.png) Tempo aproximado para leitura: **00:01:07 min

**Dúvida**
**Como registrar uma instância do**Pasoe** como serviço do **Windows**?

**Ambiente**
**Framework - Framework (Linha Datasul) - PASOE - A partir do OpenEdge 12

**Solução**
**Siga os procedimentos abaixo para configurar uma instância do**Pasoe** para ser executada como serviço do **Windows** :

1\. Identifique em qual diretório está localizada a instância do **Pasoe** em questão;

2\. Acesse o **Proenv** do **Openedge 12** e navegue até o diretório **bin** da instância;

3\. Configure uma variável de nome **PR_DISPLAYNAME** com o nome do serviço que deseja criar:
[code]
    set PR_DISPLAYNAME=Totvs Pasoe Instance 8080
[/code]

4\. Execute o comando abaixo no **Proenv** para registrar o serviço:
[code]
    tcman service Pasoe_8080 register
[/code]

![pasoe_01.png](./imagens/b2b44342dd02c77a.png)

5\. Abra a guia de serviços do **Windows** e busque pelo **nome do serviço** :

![pasoe_02.png](./imagens/5d9cd284dcf0872a.png)

A partir desse momento a instância do **Pasoe** poderá ser administrada como um serviço do **Windows**.
Para desfazer o registro basta executar o comando a seguir:
[code]
    tcman service Pasoe_8080 unregister
[/code]
