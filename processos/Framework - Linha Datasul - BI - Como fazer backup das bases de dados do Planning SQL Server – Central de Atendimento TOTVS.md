# Framework - Linha Datasul - BI - Como fazer backup das bases de dados do Planning SQL Server

8 de julho de 2021 às 16:33

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:36 min

Dúvida**
Como fazer **backup** das bases de dados do **Planning SQL Server?**

**Ambiente**
Framework - Framework (Linha Datasul) - Business Intelligence (BAS) - Todas as versões

**Solução**
1\. Acessar **Menu Iniciar,** **Programas, Microsoft SQL Server** , **Microsoft SQL Server Management Studio.**_**

**_2\. No**Microsoft SQL Server Management Studio** , selecionar no campo **Tipo de servidor** a opção **Database Engine ou Mecanismo de Banco de Dados,** no campo **Nome do servidor** selecionar ou digitar **servidor**\**instância.**

**![](../imagens/00792b5c3eb809c3.png)**

As bases relacionais que o **Planning** utiliza, são:

  * **Datasul_BI_Metadata**
  * **DecisionModeling**
  * **DTS_LOG_BI**
  * **Framework** (Se no ambiente houver a instalação do **BI** e do **Planning** juntas será a mesma base).


![](../imagens/55455550e2ddd0ad.png)

3\. Na janela **Bancos de Dados** selecione **Datasul_BI_Metadata** , por exemplo, e clique com o botão direito do mouse em **Tarefas** e **Backup.**

**![](../imagens/61a8164882d6583f.png)**

4\. No campo **Banco de Dados** , selecione o banco que deseja fazer o **backup**. Neste exemplo será do **Datasul_BI_Metadata**. Provavelmente o campo já estará preenchido.

5\. No campo **Nome** , informe a descrição desejada referente ao **backup** do banco. Existe um padrão do **SQL Server** que vem como sugestão.

6\. Em **Destino** , adicione o diretório/pasta onde deseja salvar o **backup** através do botão **Adicionar.

** 7**.** Clique no botão **_OK_.**

**![](../imagens/2c526f09a45f8093.png)**

**Importante
** Este procedimento poderá ser feito para qualquer banco contido no**Microsoft SQL Server Management Studio.**
