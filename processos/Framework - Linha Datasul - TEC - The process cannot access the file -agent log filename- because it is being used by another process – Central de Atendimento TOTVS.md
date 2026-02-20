# Framework - Linha Datasul - TEC - The process cannot access the file <agent log filename> because it is being used by another process

1 de novembro de 2023 às 17:19

![time.png](./imagens/71f35d3b2ecb258b.png) Tempo aproximado para leitura: **00:00:43 min

**Ocorrência**
**Ao executar o comando para limpeza de _logs_ do **PASOE - Progress Application Server for OpenEdge** é apresentado o erro **The process cannot access the file <agent log filename> because it is being used by another process**
**
**Ambiente**
**Framework - Framework (Linha Datasul) - Appserver - Todas as versões

**Causa
** Existe um _bug_ no **OpenEdge 12.2** para ambiente **Windows** quando o comando _tcman clean_ é executado com o **PASOE** ativo.

**Solução**
**Substituir o arquivo em anexo no diretório:
[code]
    <progress_dir>\servers\pasoe\bin
[/code]

Até a presenta data esta correção não foi expedida pela **Progress**.

**Anexo**
Script com a correção do problema:
