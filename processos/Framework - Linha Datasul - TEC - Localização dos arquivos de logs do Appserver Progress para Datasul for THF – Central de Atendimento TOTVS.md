# Framework - Linha Datasul - TEC - Localização dos arquivos de logs do Appserver Progress para Datasul for THF

14 de agosto de 2023 às 14:47

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:26 min
**
Dúvida**
**Onde estão localizados os arquivos de logs do**Appserver Progress** para **Datasul for THF**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Appserver – Versão 12

**Solução
** Para localizar o **Appserver Progress** em uma instância do **Tomcat** , siga os procedimentos listados abaixo.

1\. Através do **Explorador de Arquivos** , acesse o **diretório** onde encontra-se instalado o **Tomcat** ;

2\. Abra o arquivo**conf\context.xml** ;

3\. Neste arquivo localize a _tag_ **Context** :
[code]
    <Environment name="totvs.appserver" type="java.lang.String" value="AppServer://SERVIDOR:5162/Datasul_Appserver"/>
[/code]


Onde:
**SERVIDOR** \- Nome do **servidor** onde está o**broker Appserver** ;
**5162** \- Porta do **NameServer** utilizado pelo **broker Appserver** ;
**Datasul_Appserver** \- Nome do **broker Appserver** criado para esta instância do **Tomcat**.

4\. No **Servidor do AppServer** , edite o arquivo **ubroker.properties**. Este arquivo está localizado no diretório **properties** da instalação do **Progress** ;

5\. Localize o **nome do serviço** **Appserver** identificado no passo 3;

6\. No parâmetro **brokerLogFile** é indicado o diretório e nome do arquivo de **log do broker** ;

7\. No parâmetro **srvrLogFile** é indicado o diretório e nome do arquivo de **log do server**.
