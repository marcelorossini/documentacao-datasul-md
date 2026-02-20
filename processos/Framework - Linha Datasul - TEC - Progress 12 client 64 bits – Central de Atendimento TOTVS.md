# Framework - Linha Datasul - TEC - Progress 12 client 64 bits

11 de novembro de 2025 às 09:55

![time.png](../imagens/1e9eedee6f627cd7.png) Tempo aproximado para leitura: **00:02:30 min
**
Dúvida
** Com o **Progress 12** é necessário utilizar o **client 32 bits**?

**Ambiente
** Framework - Framework (Linha Datasul) – Progress OpenEdge – Versão 12

**Solução
** Nos servidores recomenda-se o uso do **Progress 12** com **64 bits** , porém no **client** ainda pode ser necessário o uso do **Progress 12** com **32 bits**.

A partir da **TOTVS Datasul Release 12.1.2403** , não existe mais o bloqueio de execução do **DI - Datasul Interactive** utilizando o cliente de **64 bits**.

A **TOTVS** tem atuado nas telas que utilizam complementos do Sistema Operacional **OCX** , que só possuem suporte para a versão de **32 bits**. Além das telas de produto padrão, podem existir telas específicas ou customizadas que utilizam esses complementos, que não são suportados em **64 bits** e precisarão ser atualizados.

Caso esteja sendo utilizado o **TOTVS Datasul** na **Release 12.1.2403** ou superior, pode ser configurado um atalho específico para uso do **client 64 bits**. Nesse atalho deve ser referenciado um arquivo **.ini** com o **client 64**. Com isso será permitido avaliar se suas rotinas possuem algum impedimento. Em caso de impedimento, para os usuários que utilizam essas rotinas, manter um atalho para o **client 32 bits**.

Segue um status atual dessas rotinas que estão em revisão na data de publicação deste artigo:

**Rotina** | **Status**
---|---
DB0401 | Liberado na 12.1.2407
DB0402 | Liberado na 12.1.2407
DB0411 | Liberado na 12.1.2407
DB0414 | Utilizando 4GLTreeView
EAI0202 | Em processo de atualização
EAI0206 | Em processo de atualização
FP0810A | Em processo de atualização
MI0628 | Em processo de atualização
SF0314 | Em processo de atualização

**Importante**
Para execução em **Client 64 bits** é necessário instalar o aplicativo **TOTVSLauncherDI** da **Release 12.1.2403** ou superior. O executável de instalação está disponível no diretório de instalação do **Tomcat** , abaixo de **webapps\totvs-menu\install**. Vale lembrar que este arquivo estará disponível apenas após a primeira carga com sucesso do serviço do **Tomcat**.

**Saiba mais**
Para criação de atalho no **Datasul** , consultar o artigo [Framework - Linha Datasul - TEC - Atalhos de execução Datasul for THF](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4402734062743-Framework-Linha-Datasul-TEC-Atalhos-de-execu%C3%A7%C3%A3o-Datasul-for-THF>)
