# Framework - Linha Datasul - TEC - Como instalar novos produtos Progress em uma instalação já existente

13 de julho de 2022 às 14:52

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:53 min
**
Dúvida**
**Como instalar novos produtos**Progress** em uma instalação já existente?

**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge \- Todas as versões

**Solução**
**Em determinados momentos pode ser necessário instalar novos produtos**Progress** a uma instalação já existente. É o caso das licenças **CDC** ou **TDE** , que podem ser necessárias no servidor de banco de dados.
Essa inclusão de novos produtos não pode ser realizada através do **License Update** do **Progress** , visto que este utilitário serve apenas para alterar informações de licenças já instaladas.

A inclusão de novos produtos pode ser realizada através da própria mídia de instalação do **Progress** , observando a versão corrente do **Progress OpenEdge** instalada no ambiente.

Se o ambiente em questão estiver utilizando o **Progress OpenEdge 11.7.15** , por exemplo, pode-se executar o **setup.exe** da própria mídia de instalação **11.7.15** e incluir os novos seriais dos produtos desejados.

A partir da versão 11 do **Progress** pode-se utilizar a mesma mídia, tanto para uma instalação limpa quanto para a atualização de um **Service Pack**. Isto torna mais fácil o _download_ da mídia de instalação na versão utilizada em seu ambiente, visto que a mídia de instalação é disponibilizada a cada **Service Pack**.

**Saiba mais
** Informações adicionais em [How to add a new product to an existing Progress installation? ](<https://knowledgebase.progress.com/articles/Article/P10417 >)
