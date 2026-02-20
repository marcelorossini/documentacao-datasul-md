# Framework - Linha Datasul - FRW - Compactação de Dados do Audit Trail

21 de junho de 2021 às 18:54

**_![time.png](../imagens/7f0c569b16a5087a.png)_** Tempo aproximado para leitura:**00:05:01 min

**Dúvida**
**Como compactar os dados dos monitoramentos do**Audit Trail**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Audit Trail (MAU) - Todas as versões

**Solução
** O módulo do **Audit Trail** possui a funcionalidade de compactação dos dados monitorados, objetivando diminuir o consumo de espaço físico no **Banco de Dados**.

Para que a compactação seja realizada com sucesso, é necessária que a **zlib1.dll** esteja disponível no diretório **SYSWow64** \- para máquinas com **Windows** **64 bits** \- ou no diretório **system32** \- para máquinas com **Windows** **32 bits** \- de todas as estações **RPW - Remote Procedure Wait** que acessam o produto **Datasul**. A **dll** , por padrão é disponibilizada junto a instalação do produto **Datasul** abaixo da pasta **..\ERP\fnd\interfac\zlib** , porém se não localizá-la, a mesma poderá ser baixada através do _site_ [Zlib](<http://www.zlib.net>).

Para ambientes **Linux/Unix** , favor realizar a instalação dos arquivos **libz.so.1** e **libz.so.1.2.8**. O pacote do **libz.1.2.8** foi validado em ambiente **Linux** e baixado do _site_ oficial [Zlib](<http://www.zlib.net>) respeitando a versão para o **Linux** utilizado. Para o ambiente **Linux** e **Unix** , deverá ser obtido o pacote compatível com a sua versão do **Sistema Operacional** e testar previamente o processo de compressão e descompressão do **Audit Trail**.

Para ativar a compactação, acesse o programa **Parâmetros do Audit Trail - AU0009** , localizado em **Tecnologia > Audit Trail > Cadastros**, selecione a aba **Geral** e marque a opção **Habilitar compressão**.

![audit.PNG](../imagens/9f30f1068ae7e32b.png)

Após os passos acima citados, novos monitoramentos a serem realizados pelo módulo **Audit Trail** já serão de forma compactada. Caso optar por compactar também os dados já existentes na base do **Audit Trail** , acesse o programa **Compressão e Descompressão dos Registros - AU0310** , localizado em **Tecnologia > Audit Trail > Tarefas**, na aba **seleção** é possível escolher quais dados a serem comprimidos/descomprimidos selecionando qual é a base de dados de origem, a tabela e o período, e na aba **Parâmetro** é possível selecionar se deseja **Compactar** ou **Descompactar** os dados.

![selecao.png](../imagens/c89cb1bfe11955a2.png)

![parametro.png](../imagens/5e06e80ee69f972d.png)

Ao final do processamento do programa de compactação/descompactação dos dados, será apresentado um relatório com os registros processados, e se o mesmo foi compactado/descompactado e o estado final do mesmo.

![mau4.png](../imagens/f63d39a35228c045.png)

Para realizar a conferência junto ao **Banco de Dados** do **Audit Trail** e identificar se os dados estão compactados ou descompactados, acesse o relatório **AU0309 -**Estado do Evento Auditado** , localizado em **Tecnologia > Audit Trail > Relatórios**, informe os dados para filtrar os registros desejados na aba **Seleção**. O relatório apresentará os dados do registro monitorado e o _status_ de compactado.

![au0309.png](../imagens/fda93c2ca1003597.png)

![mau6.png](../imagens/60b64449db38af8a.png)

**Importante**
O **Audit Trail** está preparado para comportar monitoramentos compactados e não-compactados numa mesma base de dados. Caso a estação onde está sendo realizado o monitoramento não possuir a **dll** de compactação, o registro será armazenado de forma descompactada.

Após o procedimento de compactação dos dados, caso desejar diminuir o espaço alocado pelo banco do **Audit Trail** , será necessário realizar um **dump** dos dados do banco, eliminar o banco, criá-lo novamente e realizar o **load** destes dados. Este processo é necessário, pois o banco, mesmo diminuindo os dados dos registros, mantém o espaço já alocado em disco.

Quanto à versão do **Progress** , **64bits** ou **32bits** , as respectivas **dll's** encontram-se nas pastas **Progress32Bits** e **Progress64Bits** , no diretório **..\ERP\fnd\interfac\zlib**.

**Saiba mais**
Para teste de validação da **dll** de compactação, sugerimos a leitura do artigo [Framework - Linha Datasul - FRW - Teste de compactação de registros](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360050818913>)
Para realização do procedimento de **dump** e **load** de dados, sugerimos a leitura dos artigos [Framework - Linha Datasul - TEC - Como gerar dump de dados de uma tabela Progress](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/234743048>) e [Framework - Linha Datasul - TEC - Como realizar o load de dados de uma tabela Progress](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360046756754>)
