# Manufatura - Linha Datasul - APP Minha Manutenção - Usuário externo - Login integrado com AD - Active Directory

27 de março de 2023 às 17:23

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:30 min
**
Dúvida**
**Como efetuar _login_ integrado com **AD** no **APP - Aplicativo Minha Manutenção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Aplicativo Minha Manutenção - Versão 12

**Solução**
**Para que seja possível acessar o **APP** com usuário externo integrado com **AD - Active Directory** , na tela de _login_ do **APP** deverá ser digitado no campo **Usuário **o nome de rede do usuário e a **Senha** de rede. Marcar a opção **Utilizar domínio?** e informar o **Domínio** para acesso.

Automaticamente o **APP** **Minha Manutenção** validará no servidor de **AD** configurado previamente no **Datasul** , programa **SEC000AA - Manutenção Usuário**.

**Importante**
Esta funcionalidade está disponível apenas para ambiente **Tomcat** e o **APP** na versão **1.0.28** ou superior.

**Saiba mais
** Informações adicionais poderão ser consultadas em:
[Framework - Linha Datasul - FRW - Configurar o login integrado com o LDAP](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025046173>)
[Guia de Uso - Minha Manutenção - Configuração](<https://tdn.totvs.com/pages/viewpage.action?pageId=605862425#tudo-sobre-Configuracao>)
