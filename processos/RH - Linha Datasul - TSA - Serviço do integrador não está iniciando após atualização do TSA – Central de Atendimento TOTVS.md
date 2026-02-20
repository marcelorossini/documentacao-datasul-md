# RH - Linha Datasul - TSA - Serviço do integrador não está iniciando após atualização do TSA

22 de novembro de 2022 às 17:56

![relogio.png](./imagens/b4fcd9cabf722dda.png) Tempo aproximado para leitura: **00:02:00 min

**Dúvida**
**Serviço do integrador não está iniciado após atualização do**TSA**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Segurança e Acesso (TSA) - Versão 12

**Solução**
**O primeiro passo, consiste em verificar se o serviço é iniciado pelo**tsa-core.bat** que fica na pasta do integrador **\totvs\tsa\integrador\server\tsa-core.bat**. Se o serviço não iniciar pelo **.bat** , deve-se editar esse arquivo e verificar a versão do **.jar** que está especificada nele, se for diferente da sua versão do **TSA** , deve-se alterar para a versão correta e salvar o arquivo.

![image2016-7-14_10_53_5.png](./imagens/0710b28539940608.png)

Após isso, executar o **tsa-core.bat** e verificar se ele inicia sem problemas.

A principal causa do integrador não iniciar após a atualização do **TSA** , é que na criação do serviço no **services.msc** ele aponta para um**.jar** diferente da versão atual do **TSA**. Para verificar essa situação, deve-se editar o arquivo** install_service_tsa.bat** que consta no**C:\totvs\tsa\integrador\server\bin\**install_service_tsa.bat** e verificar se a versão especificada no **.jar** do arquivo é a mesma que a versão atual do **TSA**. Se estiver diferente, deve-se alterar para a versão atual e reinstalar o serviço de integração. Para auxiliar na exclusão e instalação do serviço do **TSA** , consultar o artigo [TSA - TSA - Como instalar novos serviços no TSA](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360023825971>)

![image2016-7-14_11_2_39.png](./imagens/31f6ce3df9157a2b.png)

Após reinstalar os serviços, o integrador deverá iniciar normalmente pelo** services.msc.** Se o serviço ainda não iniciar, deve-se efetuar a abertura de um chamado para que possamos verificar a situação.

**Importante
** Se as informações acima estiverem corretas e mesmo assim o Integrador não iniciar, deve-se reinstalar o serviço e verificar se ele inicia.
