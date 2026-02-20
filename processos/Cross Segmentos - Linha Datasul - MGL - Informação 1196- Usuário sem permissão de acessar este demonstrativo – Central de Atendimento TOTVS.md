# Cross Segmentos - Linha Datasul - MGL - Informação 1196: Usuário sem permissão de acessar este demonstrativo

9 de janeiro de 2024 às 14:29

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:55 min

**Ocorrência**
**Ao efetuar a manutenção de um demonstrativo contábil no programa**MGL003 - Demonstrativos Contábeis (prgfin/mgl/mgl003aa.r)** é apresentada a informação **1196: Usuário sem permissão de acessar este demonstrativo.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Gerencial (MGL) - Versão 12

**Causa
** O Sistema valida se o usuário pertence aos grupos de segurança vinculados ao demonstrativo contábil.
A validação também ocorre ao efetuar a consulta do demonstrativo, programa **MGL204 - Consulta Demonstrativo Contábil (prgfin\mgl\mgl204aa.r)**.

**Solução**
**No programa**MGL003** , posicionar na aba **Segurança** e clicar no botão **Movimentos** para visualizar os grupos de segurança disponíveis. Fazer a inclusão do usuário no grupo já existente com permissão de acesso, ou vincular o novo grupo de segurança do usuário ao demonstrativo contábil.**

**Importante
** Somente um usuário do grupo já vinculado, pode conceder acesso a novos usuários.
