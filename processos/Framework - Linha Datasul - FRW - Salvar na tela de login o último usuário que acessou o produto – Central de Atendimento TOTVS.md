# Framework - Linha Datasul - FRW - Salvar na tela de login o último usuário que acessou o produto

22 de junho de 2021 às 09:45

**![time.png](https://totvssuporte.zendesk.com/hc/article_attachments/360023589592/time.png)**Tempo aproximado para leitura:**00:00:20 min**
**
**Dúvida**
**Como salvar na tela de _login_ o último usuário que acessou o produto **Datasul**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Segurança (SEC) – Versão 12

**Solução**
**Para que fique gravado na tela de _login_ o último usuário _logado_ no produto deve ser verificado o seguinte:

\- Acessar as **propriedades-seguranca** ;
\- Na aba **Sessão** marque a _flag_ **Sugerir último usuário logado;**
\- Reiniciar o serviço do **Tomcat** ;
\- Após esta alteração, o usuário será armazenado no **localstorage** do navegador.

![Captura_KCS_login.PNG](./imagens/cd7639e0af1df636.png)
