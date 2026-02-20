# Framework - Linha Datasul - TEC - Como gerar dump de dados de uma tabela Progress

25 de abril de 2024 às 08:45

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:36 min

Dúvida
**Como gerar um **Dump de Dados** de uma tabela **Progress**?

**Ambiente
** Framework - Framework (Linha Datasul) – Progress OpenEdge - Todas as versões

**Solução
** Para gerar um **dump** de dados de uma tabela **Progress** , execute o seguinte procedimento:

**1.** Em qualquer módulo do **Datasul** , selecione **Executar Programa,** ou **Ctrl + Alt + X** , e informe: _**admin.p.** Esse comando irá executar o **Data Administrator** do **Progress** ;
**2**. No **Data Administrator** , selecione o banco de dados. Esta seleção é realizada pelo menu **Database - > Select working database**;**
**3**. Selecione o menu **Admin - > Dump Data and Definition, **Table Contents (.d file)** ;
**4.** Selecione a tabela e grave o arquivo em diretório de sua escolha.

**Importante
** É necessário possuir uma licença _full_ ou de desenvolvimento do **Progress** para utilizar esta função no **Data Administration**. Não havendo a licença, o procedimento deve ser realizado via **dump/load binário**.

**Saiba mais**
Em algumas situações o Sistema **Datasul** esta indisponível para acesso, sendo necessário o acesso direto ao banco de dados, sugerimos nesta caso a leitura do artigo [Framework - Linha Datasul - TEC - Como acessar o Edit Progress sem acessar o Datasul](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500012767801>) e estando com o**editor Progress** aberto, abra o **Data Administration** e siga a partir do passo 2 deste artigo.
