# Framework - Linha Datasul - TEC - Como atualizar as VSTs do banco de dados Progress

29 de outubro de 2021 às 09:20

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:04 min
**
Dúvida**
**Como atualizar as**VSTs** de um banco de dados **Progress**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge - Todas as versões

**Solução**
**As**VSTs - Virtual System Tables** são tabelas nativas do banco de dados **Progress** e que armazenam informações importantes relacionadas a estrutura deste banco de dados.

Conforme documentação da **Progress** , em conversões entre _major versions_ , que seria a atualização de um **Progress 11** para **Progress 12** , esta atualização das **VSTs** ocorre de forma automática, porém na atualização de _releases_ , como por exemplo do **Progress 11.6** para **Progress 11.7** este procedimento deverá ser manual.

Para realizar a atualização manual das **VSTs** , basta parar o banco de dados, abrir o **proenv.bat** , acessar o diretório corrente do banco de dados e executar o comando abaixo:
[code]
    proutil nomedobanco -C updatevst
[/code]
