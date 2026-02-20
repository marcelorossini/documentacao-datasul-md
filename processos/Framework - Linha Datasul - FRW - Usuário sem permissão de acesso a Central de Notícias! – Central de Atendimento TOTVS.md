# Framework - Linha Datasul - FRW - Usuário sem permissão de acesso a Central de Notícias!

8 de janeiro de 2026 às 10:20

![time.png](./imagens/653f7a7495cb4c75.png) Tempo aproximado para leitura: **00:00:20 min**

**Ocorrência**
Ao clicar no botão **Detalhar** da tela exibida pelo Datasul News é informado o erro de permissão **17006 - Usuário sem permissão de acesso a Central de Notícias!**

**Ambiente**
Framework - Framework (Linha Datasul) - Básico (BTB) – Todas as versões

**Causa**
O erro ocorre pois o usuário vigente não possui permissão de acesso ao programa **html.totvs-news-center - Central de Notícias**.

**Solução**
Para solucionar este problema, é necessário que o usuário e o programa possuam ao menos um grupo de segurança em comum. Por isso, realize os seguintes passos:
1\. Acesse o programa **Programa Produto Datasul - bas_prog_dtsul** ;
2\. Localize o cadastro do programa **html.totvs-news-center** e verifique quais grupos de segurança estão atribuídos clicando no botão com o ícone do cadeado -**Grupos Segurança** ;
3\. Acesse o programa **SEC000AA - Usuários Produto** e confirme se o usuário possui ao menos um grupo de segurança em comum através da opção **Grupos Segurança** na aba **Geral**. Caso não exista, atribua ao menos um grupo em comum;
4\. Execute o programa **MER010AA - Atualiza Menu Usuário** para o(s) usuário(s) que apresentaram a mensagem de erro.

**Saiba Mais**
[Datasul News - Canal de comunicação dentro do Datasul](<https://tdn.totvs.com/pages/releaseview.action?pageId=1021185044>)
