# Manufatura - Linha Datasul - APP Minha Manutenção - Habilitar o ícone Criar Ordem

30 de março de 2023 às 16:03

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura:**00:02:00 min**
**
**Dúvida**
**No**APP - Aplicativo Minha Manutenção** , como habilitar para os usuários a função de criação de **OM -** **Ordem de Manutenção?**

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Aplicativo Minha Manutenção - Versão 12

**Solução
** A opção de **Criar Ordem** será apresentada para usuários que tenham _login_ e senha de acesso ao Sistema, não sendo obrigatório que este seja um técnico de manutenção.

![MMI-9.png](./imagens/0648e59978d03d93.png)

A abertura manual de **OMs** é mais utilizada pelos usuários da manutenção para criação de ordens corretivas, onde já existe a comprovação da falha.

![MMI-10png.png](./imagens/f287b90e54caeaab.png)

Para que o usuário tenha acesso ao ícone de cadastro de ordem, é necessário que no cadastro de programas do menu do Sistema **Datasul** , programa**bas_prog_dtsul - Manutenção de Programa** , seja associado ao programa **mobile.mi0307a** um grupo de segurança que o usuário pertença.
Esta configuração segue o mesmo conceito de permissão de acesso aos programas do menu.

![MMI-11png.png](./imagens/b276e224e977d896.png)

![MMI-12png.png](./imagens/12723521d5baab4f.png)

![MMI-13png.png](./imagens/43e4071ebfb1353d.png)

![MMI-14png.png](./imagens/1f0ffa0129e0d8a0.png)

Após esta definição, no próximo _login_ do usuário no **APP Minha Manutenção** , o aplicativo irá apresentar o ícone **Criar Ordem**.

![MMI-15png.png](./imagens/1c9cdaea4cf9dd90.png)
