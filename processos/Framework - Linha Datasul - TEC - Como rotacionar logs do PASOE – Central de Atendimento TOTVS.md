# Framework - Linha Datasul - TEC - Como rotacionar logs do PASOE

4 de junho de 2025 às 11:30

![time.png](./imagens/79b95a0ad39dbfdd.png) Tempo aproximado para leitura: **00:01:05 min
**
Dúvida**
**Como rotacionar _logs_ do **PASOE**?

**Ambiente**
**Framework - Framework (Linha Datasul) - PASOE - Todas as versões

**Solução**
**Por padrão os _logs_ do **PASOE - Progress Application Server for OpenEdge** são rotacionados diariamente. Quando for necessário rotacionar esses _logs_ em um período de tempo mais curto, pode ser executado o seguinte comando:
[code]
    Windows: <pasoe_dir>\bin\tcman.bat clean -A
    Linux: sh <pasoe_dir>/bin/tcman.sh clean -A
[/code]

O parâmetro **-A** é opcional, ele indica que deseja-se arquivar os _logs_ correntes. Com esta opção será criada uma subpasta dentro da pasta de _logs_ com a data corrente seguido de um número sequencial, contendo os _logs_ atuais. Sem esta opção os _logs_ serão descartados.

Este comando pode ser executado manualmente ou **agendado no Sistema operacional** para executar de forma automática na frequência desejada.

Para este procedimento funcionar corretamente com o **PASOE** em ambiente **Windows** , consulte o documento citado no item saiba mais.

**Saiba mais
** Pra mais informações acesse:[ Framework - Linha Datasul - TEC - The process cannot access the file because it is being used by another process](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/18742185170839>)
