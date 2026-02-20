# Framework - Linha Datasul - FRW - Atualização do menu superior Datasul 12 THF

5 de janeiro de 2022 às 20:11

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:15 min**

**Dúvida**
**O que fazer quando o**menu** **superior** do **Datasul** não está sendo apresentado aos usuários?

**Ambiente**
**Framework - Framework (Linha Datasul) - Menu (MNU) - Versão 12

**Solução**
**Primeiramente, realize a importação do arquivo**men_mnu.d** pelo **MEN706AA - Importação Menu Datasul** , em seguida execute o programa **MER010AA** \- **Atualiza Menu Usuário** e reinicie a sessão do usuário.

Após este procedimento, conferir se os programas **mnu.** listados abaixo estão corretamente parametrizados:

\- **mnu.di**
\- **mnu.exec_prog**
\- **mnu.exec_prog_webspeed**
\- **mnu.menu**
\- **mnu.pref_acesso**
\- **mnu.troca_empresa

** \- Acessar o cadastro de programas **bas_prog_dtsul** pesquisar o programa **mnu. <xxxxx>** e verificar se está vinculado ao grupo ** e se está marcado o **Visualiza menu**.
\- Acessar o programa **bas_aplicat_dtsul** procurar por **FND** e verificar se está vinculado ao grupo ** e se está marcado o **Visualiza menu.**
\- Acessar o programa **bas_modul_dtsul** procurar por **MNU** e verificar se está marcado o **Visualiza menu**.
\- Acessar o **bas_procedimento** referente ao procedimento do programa **mnu. <xxxxx>** e verificar se também está marcado o **Visualiza menu**.
**
**Importante**
** O arquivo **men_mnu.d** fica no diretório de instalação do **Datasul** abaixo da pasta **ERP\fnd\univdata**.**
**
