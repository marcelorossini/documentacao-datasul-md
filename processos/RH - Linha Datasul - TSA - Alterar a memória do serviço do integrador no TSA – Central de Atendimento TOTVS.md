# RH - Linha Datasul - TSA - Alterar a memória do serviço do integrador no TSA

22 de novembro de 2022 às 17:37

**_![time.png](../imagens/7f0c569b16a5087a.png)_** Tempo aproximado para leitura: **00:01:10 min

**Dúvida**
**Como alterar a memória do serviço do integrador no**TSA**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Segurança e Acesso (TSA) - Versão 12

**Solução
** Para alterar a memória do **integrador** :

**1** \- Acesse tecla de atalho**Windows + R** e digite **services.msc.
**2** \- Encontre o serviço do **TOTVS** **CONTROLE DE ACESSO** **TSA** e pare tanto o **JBOSS** quanto o **INTEGRADOR**.

**3** \- Remova o serviço do integrador através da **Base de Conhecimento** [RH - Linha Datasul - TSA - Remover o serviço do TSA manualmente](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360048362114--RH-Linha-Datasul-TSA-Remover-o-servi%C3%A7o-do-TSA-manualmente>)

**4** \- Acesse **%tsa-home%\integrador\server\bin e edite o arquivo install_service_tsa.bat**.

**5** \- Encontre e altere o caminho abaixo dobrando os valores:

**Exemplo:**

**Valor Atual:** **rem # tsa-core-12.1.3-SNAPSHOT.jar" -Xms512M -Xmx1024M -start**

**Após atualização:** **rem # tsa-core-12.1.3-SNAPSHOT.jar" -Xms1024M -Xmx2048M -start**

**6** \- Salve todas as alterações.

**7** \- Acesse **%tsa-home%\integrador\server\bin** e execute o arquivo alterado para criar novamente o serviço que foi removido.

**8** \- Acesse tecla de Atalho **Windows + R** e digite **services.msc.
9** \- Encontre o serviço do **TOTVS** **CONTROLE DE ACESSO TSA** e ative tanto o **JBOSS** quanto o **INTEGRADOR**.**
**
