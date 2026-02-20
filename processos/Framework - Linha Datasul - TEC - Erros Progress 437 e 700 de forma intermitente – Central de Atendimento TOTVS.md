# Framework - Linha Datasul - TEC - Erros Progress 437 e 700 de forma intermitente

22 de junho de 2021 às 17:10

**_**![time.png](./imagens/7f0c569b16a5087a.png)**_** Tempo aproximado para leitura:** 00:00:40 min**
**
**Ocorrência**
**Na utilização do Sistema, ocorre de forma intermitente os**erros Progress 437 e 700**.

**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge – Todas as versões

**Causa
** Os erros **437** e **700** podem indicar que uma porta que está na faixa **-minport** e **-maxport** já está reservada pelo Sistema Operacional.

**Solução**
Para solucionar essa ocorrência, realize os seguintes passos:

1\. Edite o **script de carga dos bancos de dados** ;
2\. Inclua os parâmetros **-minport 20000** e **-maxport 20099** para todos os bancos;
3\. Reinicie os bancos de dados.
