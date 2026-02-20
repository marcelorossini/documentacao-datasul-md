# Framework - Linha Datasul - TEC - Como realizar o load da definição de estrutura de tabelas Progress

24 de junho de 2021 às 10:24

![relogio.png](./imagens/83c6d6439ed61b2e.png) Tempo aproximado para leitura:**00:01:56 min

Dúvida**
**Como realizar o**Load** da definição de estrutura de tabelas **Progress**?

**Ambiente**
**Framework - Framework (Linha Datasul) – Progress OpenEdge – Todas as versões

**Solução**
**Para realizar a importação de estrutura de tabelas**Progress** realize o procedimento abaixo:

1\. Interrompa a execução do banco de dados;
2\. Efetue o **backup** do banco de dados;
3\. Execute o **proenv do Progress;**
4\. Digite o comando **prompt** para melhor visualizar o diretório corrente;
5\. Acesse o **diretório** onde está localizado o **banco de dados** , utilizando-se do comando **cd** ;
6\. Digite o comando **prowin32 nome_banco -1 -p _admin.p,** procedido de **Enter** ;
7\. Na tela do **Data Administration** selecione o menu **Admin** , **Load and Data Definitions,**Data Definitions (df file)** ;
8\. **Selecione o arquivo** de definições de estrutura, .**df,** a ser importado em clique em **OK** ;
9\. Aguarde até que seja apresentada a mensagem **Load completed** indicando que o processo ocorreu com sucesso.

**Importante**
Antes de iniciar a importação da definição verifique se no arquivo **.df** há algum comando que exclua algum objeto.

A exclusão é feita através do comando **Drop**. Caso exista, verifique se o objeto deve realmente ser eliminado de seu banco de dados. Se houver dúvida, entre em contato com o profissional que lhe enviou a definição.

Caso a opção **Admin** , **Load and Data Definitions,**Data Definitions (df file)** estiver desabilitada, incluir o parâmetro **-rx** na linha de comando que carrega do **Data Administration** : **prowin32 nome_banco -1 -rx -p _admin.p**.
