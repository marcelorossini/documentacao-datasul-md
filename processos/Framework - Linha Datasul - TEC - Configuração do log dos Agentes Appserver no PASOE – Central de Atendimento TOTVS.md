# Framework - Linha Datasul - TEC - Configuração do log dos Agentes Appserver no PASOE

4 de dezembro de 2023 às 11:46

![time.png](./imagens/ca6e396440c4a1d4.png) Tempo aproximado para leitura:** 00:01:22 min**
**
**Dúvida**
**Como configurar o _log_ dos **Agentes Appserver** no **PASOE**?

**Ambiente**
**Framework - Framework (Linha Datasul) - PASOE \- A partir do OpenEdge 12

**Solução**
**As configurações do arquivo de _log_ dos agentes **appserver** são informadas no arquivo **openedge.properties** , localizado no diretório **conf** da instância do **PASOE - Progress Application Service for OpenEdge**.

Neste arquivo é possível informar a **localização dos arquivos** , como será o **seu nome** e também informações relacionadas ao **tipo de log** que será registrado bem como o **nível dessas informações** , conforme comumente utilizado nos arquivos de **clientlog** do **OpenEdge**.

Na imagem abaixo estão em destaque essas informações, para uma instância **PASOE** chamada **totvs12** :

![pasoe-clientlog.png](./imagens/3afa67f4c04cc332.png)

Por padrão são gerados **um arquivo de log para cada dia**.

Na próxima imagem é possível identificar, dentro da pasta **logs** da instância **totvs12** , a localização dos arquivos de _log_ dos agentes **Appserver** :

![pasoe-agent-logs.png](./imagens/14caa41bdca6bf3d.png)

**Saiba mais
** Para mais informações consulte o artigo [Framework - Linha Datasul - TEC - Como criar uma instância PASOE](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360056107794>)
