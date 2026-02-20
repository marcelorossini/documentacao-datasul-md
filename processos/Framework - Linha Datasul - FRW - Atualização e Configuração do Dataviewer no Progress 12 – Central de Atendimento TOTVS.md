# Framework - Linha Datasul - FRW - Atualização e Configuração do Dataviewer no Progress 12

16 de abril de 2024 às 16:58

![time.png](../imagens/921a9210d5b2e949.png) Tempo aproximado para leitura: **00:01:52 min
**
Dúvida**
**É necessário realizar algum tipo de atualização ou compilação para o**Dataviewer** funcionar em **Progress 12**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Dataviewer (DVW) - Versão 12

**Solução**
**Não existe mídia à parte ou área de programas separada para o**Dataviewer**. O acesso ao **Dataviewer** é feito a partir do menu do produto **Datasul** (desde o pacote 12.1.22). Isto quer dizer que as atualizações para o **Dataviewer** saem junto com os pacotes normais do **Datasul** e são aplicadas via **console** de atualização. Então, se já possuir a área de programas do **ERP** em **Progress 12** , os programas do **Dataviewer** em **Progress 12** já constam na mesma estrutura (programas ficam nas pastas **grp** e **grapi** abaixo da pasta **ERP\fnd**).

O **Dataviewer** tem apenas um programa principal, o **GR0101** **-** **Gerenciador de Relatório,** que é o que dá acesso à ferramenta pelo menu do **Datasul** , bastando o usuário ter permissão de acesso. Verifique no cadastro de programas **(BAS_PROG_DTSUL)** se este programa já está cadastrado em seu ambiente. Caso não esteja, basta importar o arquivo de menu **men_dvw.d** que consta em **fnd\univdata.

Saiba mais
**Caso tenha dúvidas para importar o menu acesse: [Framework - Linha Datasul - FRW - Atualização de menu no produto Datasul 12](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025468233-Framework-Linha-Datasul-FRW-Atualiza%C3%A7%C3%A3o-de-menu-no-produto-Datasul-12?source=search>)
Artigo que contém informações sobre o acesso ao **Dataviewer** pelo menu do produto: [Framework - Linha Datasul - FRW - Como acessar o DataViewer através do menu do Datasul 12](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360022224212-Framework-Linha-Datasul-FRW-Como-acessar-o-DataViewer-atrav%C3%A9s-do-menu-do-Datasul-12?source=search>)
