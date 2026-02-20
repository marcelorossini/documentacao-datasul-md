# Framework - Linha Datasul - TEC - Como configurar o PASOE no produto Datasul for THF

16 de maio de 2024 às 14:54

![time.png](../imagens/88718dd6f316bfa2.png) Tempo aproximado para leitura:** 00:00:56 min**
**
**Dúvida**
**Como configurar o**PASOE** no produto **Datasul for THF**?

**Ambiente**
**Framework - Framework (Linha Datasul) - PASOE - A partir do OpenEdge 12

**Solução**
**Para configurar o produto**Datasul for THF - TOTVS HTML Framework** para utilizar o **PASOE - Progress Application Server for OpenEdge** será necessário substituir o endereço de conexão do antigo **Appserver** em dois locais.

Primeiro é no arquivo **context.xml** localizado no diretório **conf** abaixo da instância do **Tomcat**. Nesse arquivo localize a propriedade **totvs.appserver** e altere o valor para o endereço **http:// <servidor-pasoe>:<porta>/apsv**[,](<http://<servidor-pasoe>:<porta>/apsv,>) exemplo:
[code]
    <Environment name="totvs.appserver" type="java.lang.String" value="http://localhost:8920/apsv"/>
[/code]


O outro local onde essa informação deverá ser atualizada é no programa **BTB962AA - Parâmetros do Foundation** , na aba **Servidores** para cada uma das empresas configuradas, exemplo:

![](../imagens/63c528a8766f359a.png)

O formato do preenchimento pode ser **Appserver** ou **Pasoe** , como abaixo:
**Appserver** (Ex: AppServer://meuServer:5132/NovoFrame) ou **Pasoe** (Ex: http://meuServer:8085/apsv).
