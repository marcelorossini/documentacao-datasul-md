# Framework - Linha Datasul - TEC - Configurando PROPATH e parâmetros de sessão no PASOE

4 de dezembro de 2023 às 11:47

![time.png](./imagens/5ccc5d39d1133503.png) Tempo aproximado para leitura:** 00:00:52 min**
**
**Dúvida**
**Como configurar**PROPATH** e parâmetros de sessão no **PASOE**?

**Ambiente**
**Framework - Framework (Linha Datasul) - PASOE \- A partir do OpenEdge 12

**Solução**
**Tanto a informação de**PROPATH** como as **conexões de banco de dados** são informadas no arquivo **openedge.properties** , localizado no diretório **conf** da instância do **PASOE - Progress Application Service for OpenEdge**.

Na imagem a seguir foi destacada a linha onde é informado o **arquivo de parâmetros .pf** do produto **Datasul** , em uma instância chamada **totvs12**.

![pasoe-pf.PNG](./imagens/5abc0f2cf007488a.png)

Na próxima imagem destacamos onde é configurado o **PROPATH** e também o **programa de criação de alias** , caso seja utilizado, neste mesmo arquivo.

![pasoe-propath.png](./imagens/1c5ff5dbe279aa73.png)

**Saiba mais
** Para mais informações sobre a criação da instância **PASOE** consulte o artigo: [Framework - Linha Datasul - TEC - Como criar uma instância PASOE](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360056107794>)
