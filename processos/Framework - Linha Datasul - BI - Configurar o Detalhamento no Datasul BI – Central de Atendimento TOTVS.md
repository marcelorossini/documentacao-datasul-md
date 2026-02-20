# Framework - Linha Datasul - BI - Configurar o Detalhamento no Datasul BI

8 de julho de 2021 às 17:14

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:04:06 min**
**
**Dúvida**
**Como configurar o**Detalhamento** no**Datasul BI**?

**Ambiente**
Framework - Framework (Linha Datasul) – Business Intellingence (BAS) – Datasul BI 2.0

**Solução**
**Para efetuar a configuração do**Detalhamento** no **Datasul BI - Business Intelligence** , efetue o procedimento abaixo:

1\. Na ferramenta Administrativa do **Datasul BI** , acesse o menu **Editar,** **Utilitário de Detalhamento - DrillThrought
**

**![drill.jpg](../imagens/fbce37c6ba8b7825.jpg)**

Na tela que será exibida, informe:
**Servidor** : nome do **Servidor SQL** que deseja-se conectar. Caso esteja configurada uma Instância no informe também o nome da mesma;
**Banco de dados OLAP - Online Analytical Processing**: informe o nome do banco de dados, que por padrão é o **DTS_DataWarehouse**.

2\. Acesse **Configurar Detalhamento** para selecionar a **Área** e **Assunto** para configuração

![detalhamento.jpg](../imagens/52ac23aea32cb685.jpg)


3\. Selecione os campos que farão parte do **Detalhamento**. Deverão ser selecionados os campos da **Tabela** **Fato,** inserindo em **Itens para exibir no detalhamento.** É possível renomear os campos configurados a fim de facilitar a visualização durante a construção das consultas, utilizando o botão **Renomear** à direita da janela. Para concluir a configuração, clique em **OK** e o **Detalhamento** será aplicado para os campos que foram configurados.

Para que o **Detalhamento** tenha efeito nos **Cubos Virtuais** , é necessário configurar seus respectivos **Cubos Físicos** que o compõem. Por exemplo: o **Cubo Virtual Gestão de Estoques** é composto pelos **Cubos Físicos** **Estoque Movimentação Diária** ,**Estoque Mensal** e **Estoque Saldo Diário** que deverão ser
configurados por primeiro.

Para exibir um **Cubo Físico** no **Datasul BI** é necessário configurá-lo através da funcionalidade **Configurar Áreas e Assuntos - DataMartManager.** Caso um **Cubo Físico** não seja exibido, verifique se o mesmo está processado e se nas propriedades do mesmo o parâmetro **visible** está definido como **true.
**
Caso não queira exibir o **Cubo Físico** na ferramenta de uso do **Datasul BI** , apenas realize a configuração do mesmo em **Configurar Áreas e Assuntos - DataMartManager**.
