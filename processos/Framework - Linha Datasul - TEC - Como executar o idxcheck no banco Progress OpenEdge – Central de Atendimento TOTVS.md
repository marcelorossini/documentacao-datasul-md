# Framework - Linha Datasul - TEC - Como executar o idxcheck no banco Progress OpenEdge

6 de setembro de 2022 às 10:40

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:52 min
**
Dúvida**
**Como executar o**idxcheck** em banco **Progress OpenEdge**?

**Ambiente**
**Framework - Framework (Linha Datasul) – Progress OpenEdge – Todas as versões

**Solução
** O utilitário **idxcheck** realiza uma checagem no banco de dados com o objetivo de procurar índices corrompidos. Caso encontre não serão realizadas alterações, apenas será reportado o erro em tela ou em arquivos. O **idxcheck** deve ser executado com o banco **offline**.

Execute o comando abaixo no servidor do banco de dados:
Por banco
[code]
    proutil banco -C idxcheck all > arquivo.txt
[/code]

Por tabela
[code]
    proutil banco -C idxcheck table tabela > arquivo.txt

[/code]


**Saiba mais**
Informações adicionais em:
[PROUTIL IDXCHECK qualifier](<https://docs.progress.com/pt-BR/bundle/openedge-database-management/page/PROUTIL-IDXCHECK-qualifier.html?_ga=2.189448227.928988688.1662386014-987235974.1659382906>)
[What is the difference between idxfix idxcheck and idxbuild?](<https://community.progress.com/s/article/P27066>)
