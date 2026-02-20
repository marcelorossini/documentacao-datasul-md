# RH - Linha Datasul - Meu RH - Login integrado com AD no Meu RH

13 de julho de 2025 21:26

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Como efetuar _login_ integrado com **AD** no aplicativo **Meu RH**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - A partir da versão 12.1.26

**Solução**
**Para que seja efetuado _login_ integrado com **AD - Active Directory** no **Meu RH** , na tela de _login_ do aplicativo informe o campo **Usuário** no formato **usuário@domínio** e no campo **Senha** informe a senha de rede.

Automaticamente o **Meu RH** validará no servidor de **AD** configurado previamente no **Datasul**.

**Saiba mais
** Informações adicionais poderão ser consultadas nos artigos abaixo:
Ambiente **JBoss** \- [Framework - Linha Datasul - FRW - Configurar o login integrado com o LDAP](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025046173>)
Ambiente **Tomcat** \- [Framework - Linha Datasul - FRW - Configurar o login integrado com LDAP - AD no Datasul THF](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/8430262537111>)
