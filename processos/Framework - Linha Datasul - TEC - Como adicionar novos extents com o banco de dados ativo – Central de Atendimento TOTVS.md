# Framework - Linha Datasul - TEC - Como adicionar novos extents com o banco de dados ativo

11 de agosto de 2022 às 16:58

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:04 min

**Dúvida**
**É possível adicionar novos**extents** com o banco de dados ativo?

**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge \- Todas as versões

**Solução**
**É possível criar novos**extents** ou mesmo novas**Storage Areas** com o banco de dados ativo:

1\. Crie um arquivo de estrutura somente com o conteúdo que deseja incluir. Abaixo um exemplo para a inclusão de uma nova **Storage Area tipo II** :
[code]
    d "Dados Area":7,32;64 .
[/code]

Neste exemplo será criada uma nova **Storage Area tipo II** no diretório corrente, correspondente ao **caracter .** .
Abaixo outro exemplo para criação de um novo **extent** em uma**Storage Area** que já existe:
[code]
    d "Dados Area":7,32;64 C:\totvs\bancos\ems2cad.d2
[/code]

2\. Execute o comando **prostrct addonline** para criar a nova **Storage Area** ou **extent** , referenciando o arquivo **.st** previamente criado:
[code]
    prostrct addonline ems2cad add.st
[/code]
