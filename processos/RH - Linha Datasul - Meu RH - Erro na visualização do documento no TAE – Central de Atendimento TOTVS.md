# RH - Linha Datasul - Meu RH - Erro na visualização do documento no TAE

18 de novembro de 2025 às 00:13

![time.png](../imagens/8229a6dd8a9e15d5.png) Tempo aproximado para leitura: **00:01:00 min**

**Ocorrência**
No processo de **Assinatura Eletrônica** no aplicativo **Meu RH** , ao tentar acessar o documento, a tela de visualização não carrega o arquivo e fica em branco.

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - Versão 12

**Causa**
Incompatibilidade do componente de visualização do arquivo com as configurações de serviço do **Tomcat**. Neste caso é necessário configurar o **Tomcat** para enxergar os componentes com as extensões **.mjs** e **.ftl** no **MIME type**.

**Solução**
Para configurar, acesse no **Servidor do Tomcat** a pasta ...**\conf** , localize o arquivo **web.xml** e abra com um editor de texto, e realize a configuração conforme orientado no _link_ : [Problema ao pré-visualizar documento antes da assinatura](<https://tdn.totvs.com/pages/viewpage.action?pageId=931598344>)
