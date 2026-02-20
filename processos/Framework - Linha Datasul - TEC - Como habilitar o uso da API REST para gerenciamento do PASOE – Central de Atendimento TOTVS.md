# Framework - Linha Datasul - TEC - Como habilitar o uso da API REST para gerenciamento do PASOE

26 de junho de 2024 às 15:07

![time.png](./imagens/d8624d0bda8687ee.png) Tempo aproximado para leitura: **00:01:05 min
**
Dúvida**
**Como habilitar o uso da**API REST** para gerenciamento do **PASOE**?

**Ambiente**
**Framework - Framework (Linha Datasul) - PASOE \- A partir do OpenEdge 12

**Solução**
**Para habilitar o gerenciamento do**PASOE - Progress Application Server for OpenEdge** através de **API REST - Application Program Interface Representational State Transfer** será necessário fazer o **deploy** da aplicação **oemanager** na instância que será gerenciada. Para isso, executar o _script_ **proenv** , navegar até o diretório **bin** da instância **PASOE** e executar o seguinte comando:
[code]
    tcman deploy %dlc%\servers\pasoe\extras\oemanager.war
[/code]

A imagem a seguir ilustra esta operação:

![](./imagens/0941134a800954ac.png)

Será necessário reiniciar a instância **PASOE** para que a aplicação **oemanager** esteja ativa.

**Saiba mais
** Informações adicionais em [Framework - Linha Datasul - TEC - Como configurar a formatação de arquivos JSON no navegador Chrome](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/16162698538775>)
