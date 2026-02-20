# Framework - Linha Datasul - TEC - Registrar uma instância PASOE já existente

4 de dezembro de 2023 às 08:07

![time.png](./imagens/53937f8eed920998.png) Tempo aproximado para leitura: **00:01:07 min
**
Dúvida**
**Como registrar uma instância**PASOE** já existente?

**Ambiente**
**Framework - Framework (Linha Datasul) - PASOE - A partir do OpenEdge 12

**Solução**
**Para registrar manualmente uma instância do**PASOE - Progress Application Server for OpenEdge** em um novo servidor, ou após a reinstalação do **OpenEdge** , execute o seguinte comando no atalho **Proenv** :
[code]
    **Windows** : %DLC%\servers\pasoe\bin\tcman register -v <nome_instancia_pasoe> <diretório_instância_pasoe>
    **Linux** : sh $DLC/servers/pasoe/bin/tcman register -v <nome_instancia_pasoe> <diretório_instância_pasoe>
[/code]

Este procedimento permitirá que a instância seja acessada pela ferramenta **OpenEdge Explorer Tool** , caso esteja instalada no ambiente, bem como pelo comando **pasman instances** , utilizado para descobrir quais instâncias existem em uma instalação do **OpenEdge**.

**Saiba mais
** Informações adicionais em:
[Framework - Linha Datasul - TEC - Identificando as instâncias PASOE existentes em um servidor](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/7608801013655>)
[Framework - Linha Datasul - TEC - Registrando uma instância do Pasoe como serviço do Windows](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/11307434207639>)
