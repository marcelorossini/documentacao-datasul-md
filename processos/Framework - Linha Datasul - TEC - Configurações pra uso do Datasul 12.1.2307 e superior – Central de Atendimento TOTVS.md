# Framework - Linha Datasul - TEC - Configurações pra uso do Datasul 12.1.2307 e superior

3 de junho de 2024 às 09:09

![time.png](./imagens/0f0e8f0036f471f5.png) Tempo aproximado para leitura: **00:02:32 min

**Dúvida**
**Quais configurações devo revisar para o uso do**Datasul** após a atualização **12.1.2307** ou superior?

**Ambiente**
**Framework - Framework (Linha Datasul) – Tomcat – Versão 12.1.2307 e superiores

**Solução**
**Após a**atualização** de versão para **12.1.2307** **ou superior** , o processo de **expedição de artefatos Java** do produto mudou, e para seu correto funcionamento, seguem abaixo alguns pontos importantes de validação:

1\. Atualização do **Tomcat** para versão **.85** ou superior:
[Framework - Linha Datasul - TEC - Atualização do Tomcat do Datasul for THF - Linux](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500000622062-Framework-Linha-Datasul-TEC-Atualiza%C3%A7%C3%A3o-do-Tomcat-do-Datasul-for-THF-Linux?source=search>)
[Framework - Linha Datasul - TEC - Atualização do Tomcat do Datasul for THF - Windows](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360060832013-Framework-Linha-Datasul-TEC-Atualiza%C3%A7%C3%A3o-do-Tomcat-do-Datasul-for-THF-Windows?source=search>)

2\. Configurações corretas para uso das **libs centralizadas:
**[Como alterar o TOMCAT para uso das Libs Centralizadas](<https://tdn.totvs.com/display/public/LDT/13.+Como+alterar+o+TOMCAT+para+uso+das+Libs+Centralizadas>)

``3\. Verificar no **Console de Atualização** , na opção **ambientes** , **instancias** , se o diretório do **Tomcat** está correto;

4\. Revisão do diretório **lib** do **Tomcat**. Certas bibliotecas são expedidas com a nomenclatura referente a versão do produto, por exemplo **totvs-fwk-util-12.1.2307-NFRW-CL-SNAPSHOT.** Não devem existir múltiplas versões no diretório **lib:
**[Framework - Linha Datasul - TEC - Problemas no login após atualização para release 12.1.2307](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/16537056570903-Framework-Linha-Datasul-TEC-Problemas-no-login-ap%C3%B3s-atualiza%C3%A7%C3%A3o-para-release-12-1-2307?source=search>)

5\. Realizar uma **nova carga** de **artefatos** , eliminando **temporários** e **artefatos antigos** do **Tomcat:**
[Framework - Linha Datasul - TEC - Como realizar uma nova carga dos artefatos Java no Tomcat](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/17271457853975-Framework-Linha-Datasul-TEC-Como-realizar-uma-nova-carga-dos-artefatos-Java-no-Tomcat>)

**Saiba mais**
Após a atualização, verifique os ajustes necessários para o **log** do **Tomcat** , conforme artigos:
[Framework - Linha Datasul - TEC - Ajuste de log debug no Tomcat em ambiente Windows](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/22180612603415>)
[Framework - Linha Datasul - TEC - Ajuste de log debug no Tomcat em ambiente Linux](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/22188426004375>)
