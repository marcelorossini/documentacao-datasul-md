# Manufatura - Linha Datasul - APS - Requisitante da ordem de compra gerada pelo APS

29 de novembro de 2023 às 13:35

![time.png](./imagens/33a5ba2af76932ae.png) Tempo aproximado para leitura: **00:01:20 min

**Dúvida**
**Quem será o**requisitante** da ordem de compra gerada pela **Confirmação Programação - DB0202**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12

**Solução
** No processo **manual** de abertura de ordens de compra, o **Comprador** selecionado para a ordem será o parametrizado para o item da ordem no programa **CC0120** , porém o **requisitante** deverá ser informado manualmente, sendo um usuário com permissão de requisitante no programa **CD1700.**

Devido ao **APS - Planejamento Avançado da Produção** utilizar os programas de compras de forma automatizada para criação das ordens e como não há a possibilidade de efetuar manutenção instantânea na ordem para indicar o usuário que será o requisitante, será atribuído o seguinte:

  1. **Planejador** : se o planejador padrão do item definido nos programas **CP0105/CD1112** existir no cadastro **CD1700** como requisitante, será atribuído este planejador na ordem de compra;
  2. **Comprador** : caso o planejador do item não esteja parametrizado no programa **CD1700** , será atribuído o comprador padrão do item dos programas **CC0103/CC0120**.


**Importante
** O cadastro do item utilizado pelo **APS** dependerá do tipo do plano. Se o cenário - **DB0101** for multi estabelecimento, utiliza os programas de relação item x estabelecimento, como **CD1112** e **CC0120**. Caso o cenário não utilize multi estabelecimento, serão considerados os programas a nível de item, como **CD1107** e **CC0103**.

**Glossário
**DB0202** \- Confirmação Programação
**CC0120** \- Manutenção Itens x Estabelecimentos Compras
**CC0103** \- Manutenção Itens Compras**
CD1700** \- Manutenção de Usuários de Materiais.
**CP0105 **\- Alteração Item
**CD1112** \- Itens x Estabelecimentos
**DB0101** \- Cadastro Cenário Planejamento
