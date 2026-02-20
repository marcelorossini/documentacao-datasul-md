# Framework - Linha Datasul - FRW - Cadastro de Aplicação específica na barra lateral do menu Datasul

19 de novembro de 2025 às 16:06

![time.png](./imagens/c0cee245e0fc95dc.png) Tempo aproximado para leitura: **00:00:20 min**

**Dúvida**
Como cadastrar uma Aplicação específica na barra lateral esquerda no **menu Datasul**?

**Ambiente**
Framework - Framework (Linha Datasul) - Menu (MNU) – Todas as versões

**Solução**
Para adicionar uma nova **Aplicação** no agrupador **Aplicações** no menu lateral do**Datasul** ,** é necessário realizar o seu cadastro no programa **bas_aplicat_dtsul**.

Porém, somente este cadastro não é suficiente para que a nova opção apareça. É necessário que a **Aplicação** utilize o cadastro de **Módulos** e **Grupos de Aplicativos** próprios. Além disso, a **Aplicação** só será exibida caso exista um programa válido vinculado a ela.

Por isso, siga a seguinte ordem de cadastro:
1\. Cadastre um **Grupo de Aplicativo** que não seja padrão no programa **bas_grp_aplicat_dtsul - Grupo Aplicativo** ;

2\. Cadastre a nova **Aplicação** a ser exibida no programa **bas_aplicat_dtsul - Aplicativo Produto Datasul** , utilize o**Grupo de Aplicativo** previamente cadastrado;

3\. Cadastre um **Módulo** que não seja padrão no programa **bas_modul_dtsul - Módulos Produto Datasul** ,** utilize o**Aplicativo** previamente cadastrado.

4\. No cadastro do procedimento específico no programa **bas_procedimento - Procedimentos Produto Datasul** , edite o cadastro inserindo o novo módulo previamente cadastrado;

5\. No programa **bas_prog_dtsul - Programa Produto Datasul** , garanta que o cadastro do específico está configurado com o **Procedimento** correto na aba **Detalhes** ;

6\. Em todos os programas utilizados para realizar os cadastros acima, garanta que o parâmetro **Visualiza Menu** esteja ativo caso exista. Atualize o menu do usuário pelo programa **MER010AA - Atualiza Menu Usuário** e solicite que o mesmo faça um novo login.

**Saiba Mais**
[Framework - Linha Datasul - FRW - Cadastro de programa específico no menu do Datasul](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025834691-Framework-Linha-Datasul-FRW-Cadastro-de-programa-espec%C3%ADfico-no-menu-do-Datasul>)
