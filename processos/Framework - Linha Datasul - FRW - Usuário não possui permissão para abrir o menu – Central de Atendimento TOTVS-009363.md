# Framework - Linha Datasul - FRW - Usuário não possui permissão para abrir o menu

30 de dezembro de 2024 às 17:09

![time.png](./imagens/1ad28ac3b6e0de14.png) Tempo aproximado para leitura: **00:01:00 min

**Ocorrência**
**Ao abrir o produto **Datasul** , ocorre o erro **Os grupos de segurança do usuário não fazem parte das permissões de acesso ao menu**.
**
**Ambiente**
**Framework - Framework (Linha Datasul) - Menu (MNU) - Versão 12

**Causa
** Esta situação é em decorrência a falta de permissão de acesso ao programa **mnu.menu**.

**Solução**
**Com um usuário do tipo**super** acesse o programa **Programa Produto Datasul** \- **BAS_PROG_DTSUL** , procure pelo programa **mnu.menu** e através do botão **Grupo de Segurança** valide se o grupo de usuários no qual o usuário faz parte possui permissão de acesso. Se houver alterações nas permissões, será necessário executar o programa **Atualiza Menu Usuário** \- **MER010AA**.
