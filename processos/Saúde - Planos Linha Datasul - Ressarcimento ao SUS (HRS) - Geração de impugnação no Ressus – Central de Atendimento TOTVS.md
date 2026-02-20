# Saúde - Planos Linha Datasul - Ressarcimento ao SUS (HRS) - Geração de impugnação no Ressus

25 de novembro de 2021 às 14:27

**![time.png](https://totvssuporte.zendesk.com/hc/article_attachments/360023589592/time.png)Tempo aproximado para leitura: 00:00:50 seg**

**Duvida**
**Não cria PDF na geração de impugnação

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Medicas - Todas Versões.

**Solução**
**

Conferir se o arquivo ressus_impugnationreport.xml se encontra na pasta que é informada o caminho na propriedade "report.dir" + /assets/reports no arquivo datasul_framework.properties.

Os arquivos geralmente estão num diretório semelhante a este:

deploy\datasul-byyou-11.5.X-SNAPSHOT.ear\datasul-framework-ui.war\assets\reports

Exemplo de configuração:

report.dir = deploy\datasul-byyou-11.5.X-SNAPSHOT.ear\datasul-framework-ui.war

![datasul_framework.properties.jpg](../imagens/ed6a399d245affc7.jpg)

Após a verificação do arquivo ressus_impugnationreport.xml é importante verificar o arquivo reports.xml que consta no mesmo diretório, neste arquivo devem constar as seguintes linhas referente ao ressus:![reportsXML.jpg](../imagens/b9feafb6912dc2b1.jpg)

Se foi necessário adicionar ou editar os arquivos é importante reiniciar o jboss.
