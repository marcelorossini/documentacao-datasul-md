# Framework - Linha Datasul - TEC - Sem acesso no OpenEdge Explorer/Management no Progress 12

4 de dezembro de 2023 às 17:25

![time.png](./imagens/144f35490950baba.png) Tempo aproximado para leitura: **00:02:40 min
**
Dúvida**
**O que fazer quando o**OpenEdge Explorer/Management** não abre no **Progress 12**?

**Ambiente**
**Framework - Framework (Linha Datasul) - PASOE \- A partir do OpenEdge 12

**Solução
** O **PASOE - Progress Application Server for OpenEdge** é uma instância **TOMCAT** que funciona sozinha, **stand-alone** , não depende de outro serviço como o **AdminService**. Quem precisa do **AdminService** é a ferramenta **OpenEdge Explorer/Management** para chegar até o **PASOE**.

Não são todas as licenças do **OpenEdge 12** que instalam a ferramenta **OpenEdge Explorer/Management**. Basicamente apenas as licenças**OpenEdge Enterprise RDBMS** , **Dataserver for Oracle** ou **SQL Server** e também as de desenvolvimento **4GL Development System** ou **OpenEdge Studio**. Se instalar apenas a licença do **PASOE** ele não ativa essa ferramenta **OpenEdge Explorer/Management**. Mesmo sem utilizar essas ferramentas de monitoramento, é possível monitorar o **PASOE** de outras formas. Verifique os artigos no **Saiba mais** ao final deste artigo.

Se tiver as licenças no mesmo servidor e o **Fathom Management** não estiver acessando, verifique os passos a seguir:

1) Serviço iniciado:

![Servico iniciado.png](./imagens/e54c5d391dcaeba7.png)

2) Abrir o atalho **Proenv** da instalação do **OpenEdge** no servidor onde o **PASOE** , se posicionado no diretório **oemgmt\bin** e executar os comandos:
[code]
    **fathom -start**
    **fathom -query**
[/code]

A imagem é um exemplo da execução dos três comandos:

![Fathom comandos.png](./imagens/d297e013dc6a7a5c.png)

3) Acesse o **Openedge Explorer** , exemplo: **http://localhost:9090/login.jsp

** Se persistir, abra um _ticket_ para o **Suporte** com as evidências acima, pastas **logs** e **conf** da pasta **oemgmt** da instalação do **Progress** do servidor do **PASOE**.**

**Saiba mais
** Opções para gerenciar o **PASOE** sem a ferramenta **OE Explorer/Management:**
[Framework - Linha Datasul - TEC - Como gerenciar uma instância PASOE utilizando OEJMX](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/9095692735511-Framework-Linha-Datasul-TEC-Como-gerenciar-uma-inst%C3%A2ncia-PASOE-utilizando-OEJMX?source=search>)
[Framework - Linha Datasul - TEC - Como habilitar o gerenciamento e monitoramento da instância PASOE](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360058337473-Framework-Linha-Datasul-TEC-Como-habilitar-o-gerenciamento-e-monitoramento-da-inst%C3%A2ncia-PASOE?source=search>)
Informações adicionais referente a licença **Progress** :
[How to change the default http listener port used by OpenEdge Management / Explorer?](<https://community.progress.com/s/article/P155290>)
[Which licenses include the OpenEdge Explorer product ?](<https://community.progress.com/s/article/P160759>)
