# Framework - Linha Datasul - FRW - Cadastro e liberação de acesso de uma API REST

4 de fevereiro de 2026 às 09:39

![time.png](./imagens/570530573f82202d.png) Tempo aproximado para leitura: **00:00:30 min**

**Dúvida**
Onde devo cadastrar e liberar o acesso para uma API REST dentro do ERP Datasul?

**Ambiente**
Framework - Framework (Linha Datasul) - Segurança (SEC) - Versão 12

**Solução**
Até a release **12.1.2507** o cadastro e a permissão de API REST era realizado por meio do programa**Programa Produto Datasul -** **BAS_PROG_DTSUL**. Neste caso, o template utilizado na aba Opções era API REST.

A partir da release 12.1.2507 este tipo de template não existirá mais no cadastro de programas - bas_prog_dtsul e o cadastro será realizado por meio do programa **Cadastro de Api's -** **html.apis-maintenance**.
Este programa tem como objetivo facilitar o cadastro das api's e ter todas as informações centralizadas.

**Saiba mais**
Para mais informações acesse [Cadastro de APIs (html.apis-maintenance)](<https://tdn.totvs.com/pages/releaseview.action?pageId=951339565>)
