# Framework - Linha Datasul - TEC - Identificando qual parte de um programa OpenEdge gerou um comando SQL enviado ao Oracle

29 de novembro de 2022 às 08:10

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:10 min
**
Dúvida**
**Como identificar qual parte de um programa**OpenEdge** gerou um comando **SQL** enviado ao **Oracle**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Oracle - Versão 12

**Solução
** Para correlacionar os comandos **SQL** gerados pelo **OpenEdge Dataserver** e o **programa ABL** que foi a sua origem, basta configurar na conexão com o banco de dados a seguinte instrução:
[code]
    -Dsrv qt_debug,SQL,logentrytypes,SQL,PRGRS_LOG_ABL,2
[/code]

exemplo:
[code]
    prowin32 -db shsports -1 -db sports -U sports/sports@oradb -Dsrv qt_debug,SQL,logentrytypes,SQL,PRGRS_LOG_ABL,2
[/code]

No arquivo **dataserv.lg** será possível identificar o nome do programa e a linha do código que gerou cada instrução **SQL** , conforme o exemplo:

![mceclip0.png](./imagens/b180571171234e6d.png)

**Saiba mais
** Informações adicionais em [Framework - Linha Datasul - TEC - O que é o log do Dataserver Oracle](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027852752>)
