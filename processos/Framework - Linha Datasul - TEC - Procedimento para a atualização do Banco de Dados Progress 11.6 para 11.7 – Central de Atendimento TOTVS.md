# Framework - Linha Datasul - TEC - Procedimento para a atualização do Banco de Dados Progress 11.6 para 11.7

4 de junho de 2024 às 16:13

_**![time.png](./imagens/700325312856b338.png)**_ Tempo aproximado para leitura: **00:03:11 min**
**
**Dúvida**
**Qual o procedimento para realizar a atualização do banco de dados**Progress OpenEdge 11.6** para **11.7** utilizado no Datasul?

**Ambiente**
**Framework - Framework (Linha Datasul) – Progress OpenEdge - Versão 11.7

**Solução
** Para realizar a atualização do banco de dados **Progress 11.6** para **11.7** utilizado no Datasul é necessário em primeiro lugar, realizar a alteração contratual com a **Progress**. Neste caso, recomendamos que você abra um _ticket_ para a equipe do **CST - Central de Serviços TOTVS** solicitando a atualização de suas licenças para esta nova versão do **Progress**.

Com relação a instalação em seu ambiente, seguir os procedimentos abaixo:

**1\. No Servidor de Bancos de Dados:** após a instalação da versão **11.7** , interrompa a execução dos bancos e efetue um **truncante** dos mesmos na versão **11.6**. Após esse procedimento, inicie os bancos na versão **11.7** do **Progress** ;

**2\. No servidor Appserver** : realize um _backup_ do diretório **properties** da instalação do **Progress.** Esse procedimento visa sobretudo,** preservar as informações de configuração dos bancos de dados presentes no arquivo **conmgr.properties** e **brokers appserver** , presentes no arquivo **ubroker.properties** ;

**3\. Nos Clients** : instale a nova versão utilizando o mesmo nome de diretório, caso não queira realizar alterações nos atalhos existentes no produto. Caso instale em um novo diretório, será necessário criar um novo atalho no arquivo **config.xml**.**

**No**Progress 11.7** , o mesmo instalador é responsável pela instalação do produto e pelo **Service Pack.** Desta forma, o instalador do **Progress 11.7.X** realizará a instalação já na versão **11.7** com o**Service Pack XX** aplicado.

Por ser da mesma versão do **Progress 11** , não é necessário recompilar os programas da **Release 11.6** para **11.7**.

**Importante**
Após instalado o **Progress 11.7** , será necessário desinstalar o cliente **Progress 11.6**. Para tal, utilizar o recurso de **Desinstalar ou alterar um programa** , do **Painel de Controle** do **Windows**. Alguns arquivos podem permanecer na pasta, sendo necessária a exclusão manual. Em alguns casos, será necessária a atualização das **bibliotecas Progress** conforme artigo na sessão **Saiba mais**.

**Saiba mais**
Alguns artigos que podem auxiliá-lo neste processo:
[Framework - Linha Datasul - TEC - Comando para truncar o before-image do banco de dados Progress](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024965014-DS-TEC-Comando-para-truncar-o-before-image-do-banco-de-dados-Progress>)
[Framework - Linha Datasul - TEC - Instalação Silenciosa do Client Progress](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024842152-DS-TEC-Instala%C3%A7%C3%A3o-Silenciosa-do-Client-Progress>)
Havendo necessidade de atualizar bibliotecas do **Progress** , verifique o artigo [Framework - Linha Datasul - TEC - Não é possível fazer referência à classe Open.Core.Assert ](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004550711-Framework-Linha-Datasul-TEC-N%C3%A3o-%C3%A9-poss%C3%ADvel-fazer-refer%C3%AAncia-%C3%A0-classe-Open-Core-Assert->)
