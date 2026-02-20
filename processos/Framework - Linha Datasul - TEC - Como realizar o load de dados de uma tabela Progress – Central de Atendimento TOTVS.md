# Framework - Linha Datasul - TEC - Como realizar o load de dados de uma tabela Progress

24 de abril de 2024 às 09:34

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:50 min

Dúvida
**Como gerar um **Load de Dados** de uma tabela **Progress**?

**Ambiente
** Framework - Framework (Linha Datasul) – Banco de Dados Progress OpenEdge - Todas as versões

**Solução
** Para gerar um **load** de dados de uma tabela **Progress** , execute o seguinte procedimento:

**1.** No produto **Datasul** , em qualquer módulo, selecione **Executar Programa,** ou **Ctrl + Alt + X** , e informe: _**admin.p;**
**2**. No **Data Administrator** , selecione o banco de dados que contém a tabela onde serão importados os dados. Esta seleção é realizada pelo menu **Database - > Select working database**;**
**3**. Selecione o menu **Admin - > Load Data and Definition, **Table Contents (.d file)** ;
**4.** Selecione a tabela e importe os dados do respectivo arquivo desejado.

**Importante
** É necessário possuir uma licença _full_ ou de desenvolvimento do **Progress** para utilizar esta função no **Data Administration**. Não havendo a licença, o procedimento deve ser realizado via **dump/load binário**. Vale lembrar também que ao realizar a importação será realizada a consistência dos dados e caso gere duplicidade de dados ou outro erro, o arquivo todo será ignorado.

**Saiba mais**
Em algumas situações o sistema **Datasul** esta indisponível para acesso, sendo necessário o acesso direto ao banco de dados, sugerimos nesta caso a leitura do artigo [Framework - Linha Datasul - TEC - Como acessar o Edit Progress sem acessar o Datasul](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500012767801>) e estando com o**editor Progress** aberto, abra o **Data Administration** e siga a partir do passo 2 deste artigo.
