# Framework - Linha Datasul - TEC - Timed out starting PASOE instance - stopping instance

19 de setembro de 2024 às 13:22

![time.png](./imagens/a1f2cbf30573e6dd.png) Tempo aproximado para leitura: **00:00:54 min

**Ocorrência**
**Carga do serviço**PASOE - Progress Application Server for OpenEdge** apresentando o erro **Timed out starting PASOE instance - stopping instance** _._
**
**Ambiente**
**Framework - Framework (Linha Datasul) - PASOE - A partir do OpenEdge 12

**Causa
** Demora para iniciar os agentes e sessões configurados. Pode ocorrer também quando utilizado vários aplicativos **ABL - Application Business Logic** dentro de uma mesma instância do**PASOE**.

**Solução**
**Aumentar o tempo de _timeout_ para a carga do **PASOE** , dentro do arquivo:
[code]
    <diretório_instalação_openedge>\properties\pasmgr.properties
[/code]

Localizar o parâmetro **instanceStartupTimeout** relacionado à instância **PASOE** em questão, e aumentar o valor ali especificado, em segundos.

**Saiba mais**
Informações adicionais em [PASOE instance fails to auto start when multiple instances are configured](<https://community.progress.com/s/article/pasoe-instance-fails-to-auto-start-when-multiple-instances-are-configured>)
