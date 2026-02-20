# Framework - Linha Datasul - TEC - Como criar um usuário no banco de dados Progress

6 de outubro de 2021 às 09:48

![relogio.png](../imagens/83c6d6439ed61b2e.png) Tempo aproximado para leitura: **00:01:10 min

Dúvida**
**Como criar um**novo usuário** no banco de dados **Progress**?

**Ambiente**
**Framework - Framework (Linha Datasul) – Progress OpenEdge – Todas as versões

**Solução**
**Para criar um novo usuário no banco de dados**Progress,** realize os seguintes passos:

1\. **Execute** o**proenv** do **Progress** ;
2\. **Digite** o comando **prompt;
** 3\. **Acesse o diretório** onde está localizado o seu**banco de dados;**
4\. **Acesse o banco de dados desejado**. Para conexão **monousuário** , o acesso se dá pelo comando **prowin32 <nome_banco> -1**. Para conexão **multiusuário** , deve ser informado o servidor e porta de conexão: **prowin32 <nome_banco> -H <servidor> -S <porta> -N tcp**;**
**5\. Acesse o**menu Tools, D**ata Administration** ;
6\. Selecione o **menu** **Admin** , **Security,**Edit User List** ;
7\. Será apresentada a relação de usuário já criados. Pressione em **Add** para criar novo usuário;
8.**Informe o User ID** , **User Name** e**Password** e clique **OK** para efetivar o registro.
