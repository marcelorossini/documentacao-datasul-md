# Framework - Linha Datasul - BI - Como executar o rebuild de uma dimensão no SQL Server

8 de julho de 2021 às 16:18

_![time.png](../imagens/7f0c569b16a5087a.png)_ Tempo aproximado para leitura: **00:01:20 min

Dúvida**
Como executar o **Rebuild** de uma dimensão no **SQL Server**?

**Ambiente**
Framework - Framework (Linha Datasul) - Business Intelligence (BAS) - Todas as versões

**Solução**
Quando há a necessidade de atualizar a descrição do registro já existente de uma dimensão no **OLAP - Online Analytical Processing**, é necessário realizar o **Processamento Full da Dimensão** , mais conhecido como**Rebuild**. Segue procedimento a ser efetuado:

1\. Acesse a ferramenta **SQL Server Management Studi**o;
** 2\. Na tela de conexão, no campo **Tipo de Servidor** selecione a opção **Analysis Services**. No campo **Nome do Servidor,** digite a**instância\servidor** ou selecionar o servidor e clicar no botão **Conectar;
** 3\. Na base multidimensional **DTS_DataWarehouse,** efetue a expansão dos os itens até **Dimensões** ;
4\. Localizar a dimensão desejada para a realização do procedimento de **Rebuild** ;
5\. Clique com o **botão direito do mouse** na Dimensão e selecione a opção**Processar**
6\. No campo **Opções de Processo** selecione a opção **Processo Completo** e clique em **OK**
