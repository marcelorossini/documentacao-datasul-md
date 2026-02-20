# Framework - Linha Datasul - TEC - Error writing to temp file sequentially, current directory is, blockOffset is, errno is 28, instance id is . (11482)

2 de maio de 2023 às 08:49

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **HH:MM:SS min

**Ocorrência**
**Na execução da reindexação apresenta a mensagem**Error writing to temp file sequentially, current directory is , blockOffset is , errno is 28 , instance id is . (11482)**
**
**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge – Todas as versões

**Causa
** Ocorreu por problemas no momento de gravar os temporários no disco, muito provavelmente por falta de espaço.

**Solução
** Os temporários são criados por padrão na pasta onde o processo é executado, não necessariamente junto com o banco. Antes de executar o **idxbuild** , se posicione em local onde há espaço suficiente para gravar estes temporários.

Quando há espaço, neste caso, antes de executar se posicionamos na mesma pasta. Executar o procedimento de **idxbuild.

**Saiba mais**
Procedimentos para **reindexação** em [Framework - Linha Datasul - TEC - Como executar a reindexação de um banco de dados Progress OpenEdge](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027269192-Framework-Linha-Datasul-TEC-Como-executar-a-reindexa%C3%A7%C3%A3o-de-um-banco-de-dados-Progress-OpenEdge>)
Informações adicionais em [Article details an issue where idxbuild, with a .srt file, fails with error 11482 (errno 28)](<https://community.progress.com/s/article/IDXBUILD-errors-with-11482-and-errno-28>)
