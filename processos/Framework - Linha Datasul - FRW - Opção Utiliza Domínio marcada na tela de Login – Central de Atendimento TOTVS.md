# Framework - Linha Datasul - FRW - Opção Utiliza Domínio marcada na tela de Login

8 de junho de 2022 às 10:48

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:30 min**

**Dúvida**
**Como deixar a opção**Utiliza Domínio?** marcada na tela de login do **Datasul THF**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Básico (BTB) - Versão 12

**Solução**

Na arquitetura **THF** não há parâmetro para assinalar a opção "**Utiliza Domínio?** " automaticamente para todos usuários, porém após o usuário marcar essa opção manualmente na primeira vez que fizer o login, a mesma será armazenada no _localstorage_ do navegador. Assim, ao realizar um novo acesso ao **Datasul** , a opção aparecerá assinalada. Esse recurso está funcional para navegadores como: **Microsoft Edge** , **Google Chrome** ou **Mozilla Firefox**.

O **Internet Explorer** não foi homologado pois o mesmo não recebe mais atualizações e a **Microsoft** não oferece mais suporte.
