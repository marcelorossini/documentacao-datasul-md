# Framework - Linha Datasul - BI - Como fazer backup dos bancos SQL Server utilizando o SSMS

8 de julho de 2021 às 16:45

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura:**00:01:24 min

Dúvida
**Como fazer **backup** dos bancos **SQL Server** utilizando a ferramenta **SSMS - Microsoft SQL Server Management Studio**?

**Ambiente
** Framework - Framework (Linha Datasul) - Business Intelligence (BAS) - Todas as versões

**Solução**
Para fazer backup dos bancos contidos no **SSMS** , execute o procedimento abaixo.

1\. Execute o **SSMS** ;_**
**_
2\. Ao iniciar o**SSMS** , será apresentada a tela de identificação do **Tipo de Conexão e o Servidor**. Selecione em **Server Type** a opção **Database Engine** , e em **Server Name** selecione ou digite o Servidor\Instância a ser conectados.

3\. Na janela **Object Explorer** ,** expanda a opção **Database - Base de Dados;

** 4\. Selecione a base de dados que deseja realizar o **backup** _._ Clique com o botão direito do **mouse** sobre o banco de dados e no **menu** de contexto selecione **Tasks, Backup;

** 6\. Em **Destination _,_ **clique em**Adicionar** e** identifique o diretório onde deseja salvar o **backup _;_**

7\. Na guia **Backup Options,** no campo __**Name,** informe** a descrição desejada referente ao **backup** do banco. Existe um padrão do **SQL Server** que vem como sugestão;

8\. Clique em **OK** para efetuar o **backup**.
