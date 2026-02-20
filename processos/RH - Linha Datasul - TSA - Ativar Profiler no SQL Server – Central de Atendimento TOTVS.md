# RH - Linha Datasul - TSA - Ativar Profiler no SQL Server

20 de outubro de 2022 às 18:03

**![](https://jiratdncdncontent.blob.core.windows.net/tdn/icons/time.png)**Tempo aproximado para leitura:**00:02:00 min**

**Dúvida**
**Como ativar o**Profiler** no **SQL** server ?

**Ambiente**
**RH - Linha Datasul**-TSA - TOTVS** Segurança e Acesso - Versão 12

**Solução**
**Abra o SQL Ser ver Management Studio. No menu  _**Ferramentas**_ , clique em  _**SQL Server Profiler**_.


![image2018-3-29_15-28-14.png](./imagens/4364418aaff3f735.png)


Na caixa de diálogo  _**Conectar ao Servidor**_ , clique em  _**Cancelar**_

![image2018-3-29_15-31-12.png](./imagens/b30984651833c447.png)


No meu Ferramentas do **PROFILER** , clique em Opções e verifique se a caixa de seleção  _**Mostrar valores na coluna Duração em microssegundos**_ está selecionada, caso não esteja, marque-a e clique em **OK**.


![image2018-3-29_15-40-45.png](https://tdn.totvs.com/download/attachments/349184013/image2018-3-29_15-40-45.png?version=1&modificationDate=1522351419000&api=v2)


No menu  _**Arquivo**_ , clique em  _**Novo Rastreamento**_. Na caixa de diálogo  _**Conectar ao Servidor**_ , selecione o servidor com o qual deseja se conectar e clique em  _**Conectar**_.


![image2018-3-29_15-44-49.png](https://tdn.totvs.com/download/attachments/349184013/image2018-3-29_15-44-49.png?version=1&modificationDate=1522351419000&api=v2)


Após será exibida a caixa de diálogo  _**Propriedades do Rastreamento**_.
No campo  _**Nome do rastreamento**_ , informe o nome de sua preferência a ser usado para o rastreamento, exemplo: **TesteProfiler**.
No campo  _**Usar a lista do modelo**_ , selecione o modelo a ser usado para o rastreamento, exemplo  _**TSQL_PSs**_.


![image2018-3-29_15-57-0.png](./imagens/d5e9a77490ee3acc.png)

Na aba  _**Seleção de Eventos**_ , identifique os eventos a serem usados para o rastreamento. Desmarque todas as caixas de seleção na coluna  _**Events**_ , exceto  _**ExistingConnection**_ e  _**SP:Completed**_.
No canto  _**inferior direito**_ , selecione a caixa de seleção  _**Mostrar todas as colunas**_**,** clique na linha **SP:Completed** , vá com a barra de rolagem até a coluna**_Duration_** e selecione essa opção.


![image2018-3-29_16-4-32.png](./imagens/3feac7243150029f.png)


Ainda na janela  _**Propriedades do Rastreamento**_ , No canto inferior direito, clique em  _**Filtros de Coluna**_. será aberta a caixa de diálogo  _**Editar Filtro**_. Na lista de filtros clique em  _**Duração**_ , na janela a direita expanda o nó "_**Maior ou igual a**_ ", digite  _**80**_ como o valor e clique em OK.


![image2018-3-29_16-16-18.png](./imagens/8b76dcf0e171f146.png)

Após realizar todo o procedimento, clique em Executar, para iniciar o rastreamento.
Na barra de ferramentas, clique em  _**Parar Rastreamento Selecionado**_ ou  _**Pausar Rastreamento Selecionado**_.


![image2018-3-29_16-19-36.png](./imagens/92c4f2f71632cca0.png)


Para exportar o arquivo, clique no menu  _**Arquivo**_ , vá em  _**Exportar, Definição de Rastreamento de Scripte clique em Para o Conjunto de Coleta de Rastreamento do SQL**_.


![image2018-3-29_16-22-21.png](./imagens/41596a280854adc3.png)

Após todo o procedimento, basta salvar o arquivo com o nome que desejar.
