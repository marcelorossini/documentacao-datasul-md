# Framework - Linha Datasul - TEC - Cópia do ambiente de Produção para Teste com Datasul for THF - Tomcat

5 de julho de 2022 às 14:28

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:03:16 min
**
Dúvida**
**Como realizo cópia do ambiente de**Produção** para **Teste** com**Datasul for THF - Tomcat**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Tomcat \- Versão 12

**Solução
** Sugerimos que utilize a nova tarefa criada dentro do **Console de Atualização** , onde podes realizar primeiro o **backup** das configurações de ambiente da base de **Teste**.

Após copiar os dados da base de **Produção** e depois voltar o **backup** da base de **Teste** , assim voltando todos os parâmetros iniciais, ou seja, as portas corretas de conexão ao banco de **Teste** entre outros. Sugerimos a leitura do artigo **Backup** das configurações do **Foundation** para o **Datasul THF** no**Saiba mais**.

Se houver necessidade de conferir informações do ambiente segue o**Checklist** para a alteração/validação das seguintes configurações:

1 - Programa **BTB962AA - Parâmetros do Foundation** é onde fica localizado o cadastro dos bancos por empresa, **exceto emsfnd**. **Altere o cadastro** do conjunto de bancos/empresas para o **Ambiente de Homologação/Teste**. As empresas com ambiente **multi-empresa** que possuem conjuntos de bancos de dados diferentes, deverão possuir um  _broker_** AppServer** exclusivo para cada empresa. Altere o  _broker_**Appserver** de cada empresa para o **Ambiente de Homologação/Teste;

** 2 - Confira ou altere o arquivo**.pf da aplicação**, verificando se as configurações estão referenciando o banco **emsfnd** do **Ambiente de Homologação/Teste**. Lembrando que neste arquivo **.pf** deve ficar somente o banco **emsfnd**. Exemplo de diretório do arquivo **.pf** :
[code]
    ...\ERP\scripts-8080\datasul.pf
[/code]

3 - Acesse no **Datasul** a tela **Configurações** \- **Propriedade do Sistema** :

![1.png](./imagens/808964d7e0ec3b89.png)

![2.png](./imagens/fa39588cd5d8cfe6.png)

Em **Propriedades Atalhos de Execução** \- Clique em **Acessar** **\- Exibir Completamente** :

![3.png](./imagens/fc7960a746f32f8d.png)

Se for necessário alterar, clique nos três pontinhos **...** à direita superior.

![5.png](./imagens/16759cd3a9ed373e.png)

Altere/confira para os arquivos do **Ambiente de Homologação/Teste:**

**![4.png](./imagens/cad31e4601058514.png)**

4 - As tabelas com as informações do ambiente são: **fnd_empres, bco_empres, configur_propried, param_extens_ems, cadastro_appserver** do banco **emsfnd.** Validar os dados das tabelas se são pertinentes ao ambiente correto, caso necessário, ajustar.

**Saiba mais**
Para a cópia de dados do banco de **Produção** para um banco de **Homologação/Teste** consulte o artigo [Framework - Linha Datasul - TEC - Backup das configurações do Foundation para o Datasul THF](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360053918553>)
Informações sobre conexão de bancos **Datasul for THF - Tomcat** em [Framework - Linha Datasul - TEC - Onde estão localizadas as conexões de banco de dados no ambiente Datasul for THF](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360040214213>)
Para informações da configuração do **DI** em [Framework - Linha Datasul - TEC - Problemas com o DI após a migração para o Datasul for THF](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500003567081>)

**Glossário**
**DI** \- Datasul Interactive
**THF** \- TOTVS HMTL Framework
