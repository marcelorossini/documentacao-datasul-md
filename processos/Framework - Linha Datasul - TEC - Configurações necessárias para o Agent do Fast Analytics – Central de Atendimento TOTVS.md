# Framework - Linha Datasul - TEC - Configurações necessárias para o Agent do Fast Analytics

30 de setembro de 2021 às 16:04

**_**![time.png](../imagens/7f0c569b16a5087a.png)**_** Tempo aproximado para leitura:** 00:01:53 min**
**
**Dúvida**
**Quais são as configurações necessárias para o**Agent do Fast Analytics**?

**Ambiente**
**Framework - Framework (Linha Datasul) – FAST Analytics (FAST) – Todas as Versões

**Solução**
As configurações do **FAST Analystics** são realizadas no arquivo **my.properties** do **Projeto** , conforme abaixo:

  * **gdc.username** e **gdc.password** : informe o usuário e senha utilizada para conexão ao _site_ [Login to TOTVS Analytics](<https://analytics.totvs.com.br>)
  * **gdc.upload.url** : informe o endereço **https://na1-di.gooddata.com/project-uploads/id_projeto_gooddata/today//**. O **id_projeto_gooddata** é obtido na página do**Projeto do Fast** , na opção **Administrar > Integração de Dados > Metadada**, conforme imagem abaixo:


![fast_1.PNG](../imagens/f2278aa8287ca7bb.png)

  * **gdc.upload_archive** : informe o nome do arquivo que contém os **.csv**. Por padrão o valor é **datasul.zip**
  * **gdc.etl.process_url** : deve ser informado a**URL** **https://na1.gooddata.com/gdc/projects//id_projeto_gooddata//dataload** **/processes//id_processo_gooddata//**. Da mesma forma que o valor **id_projeto_gooddata** , o valor **id_processo_gooddata** também é obtido na **Página do Projeto do Fast.**
  * **param.GERAL_MATRIZ_TRADUCAO_ORG_EXT:** informe o código da **matriz de tradução** utilizada. Por **padrão** o valor é**EMS2.**
  * **param.GERAL_INSTANCIA:** informar um valor para identificar o código da empresa. O **padrão** é utilizar o valor **01**. Se for necessário utilizar para mais de uma empresa, o arquivo **my.properties** precisará ser copiado e em cada arquivo inserir o valor da instância correspondente a empresa que está sendo processada.


Os demais parâmetros informados nesse arquivo referem-se à configuração de bancos, e datas iniciais de finais de extração.
