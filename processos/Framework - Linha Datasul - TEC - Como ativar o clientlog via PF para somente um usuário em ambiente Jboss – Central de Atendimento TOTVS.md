# Framework - Linha Datasul - TEC - Como ativar o clientlog via PF para somente um usuário em ambiente Jboss

31 de maio de 2021 às 09:36

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:02:49 min

Dúvida**
**Como ativar o**clientlog** no arquivo **.pf** , para que apenas um usuário do **Datasul 12** **\- Jboss** passe a gerar o arquivo de _log_?

**Ambiente**
**Framework - Framework (Linha Datasul) - Sessão Cliente - Todas as versões

**Solução**
**No**Datasul 12** é possível criar **mais de um Atalho de Execução**. Dessa forma, é possível criar um novo atalho de execução com os parâmetros de **clientlog** ativos, não alterando o atalho padrão. Segue abaixo o procedimento a ser efetuado:

1\. Efetue uma cópia do atual arquivo **.pf** ;
2\. Renomeie o mesmo, por exemplo como **datasul_clientlog.pf** ;
3\. Adicione os seguintes argumentos no final do novo arquivo **.pf** :
**__ -clearlog**
**-clientlog c:\temp\clientlog.lst**
**-logginglevel 4**
**-logentrytypes 4glmessages,4gltrace,db.connects,fileid**
4\. Edite o arquivo **config.xml** , que por padrão é localizado no diretório **ERP\scripts-8x8x** do **Datasul;**
5\. Duplique a linha **Shortcut Description;
** 6\. Na linha duplicada, altere a informação logo após a **Description** , informando o novo nome deste atalho e referencie o arquivo**.pf** criado no **passo 2**. Na imagem abaixo tem-se um exemplo de um novo atalho denominado _clientlog_ referenciando o arquivo**datasul_clientlog.pf** :

![config.jpg](./imagens/293011dabe256268.jpg)

7\. Reinicie o serviço do**JBoss** para que o **Datasul** passe a considerar este novo atalho de execução;
8\. Para utilização do novo atalho criado, no **Datasul** , acesse **Configurações,**Preferências de Acesso;**
9\. Altere o atalho de execução selecionando o novo atalho criado;
10\. Efetue um**novo _login_ **no **Datasul** para que o mesmo execute o**DI - Datasul Interactive** \- com os dados do novo atalho de execução. A partir deste momento, estará sendo gerado o arquivo de **clientlog** conforme a parametrização do novo arquivo **pf**.

**Importante
** Para confirmar o arquivo **config** utilizado, edite o arquivo **di.properties** e localize o parâmetro **config.path.** O arquivo **di.properties** está localizado no diretório**conf\datasul** da instância.
O **clientlog** será gerado apenas para o usuário que estiver utilizando o novo atalho de execução criado, os demais usuários não gerarão o **clientlog**. Para voltar ao atalho padrão, acesse novamente a tela de **Preferência de Acesso** , e altere o atalho de utilização.
