# Manufatura - Linha Datasul - APS - Protheus - Roteiros de fabricação diferentes por filial

10 de abril de 2023 às 15:41

_**![time.png](./imagens/ce8c6c392f82944c.png)**_Tempo aproximado para leitura:**00:00:50 min**
**
**Dúvida**
**Qual roteiro será validado no**APS - Planejamento Avançado** quando existirem roteiros diferentes por filial no **Protheus**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12

**Solução
** Quando houver roteiros de fabricação diferentes por filial, além de incluir operações para as filiais diferentes, é necessário que no **MATA010 -**Cadastro de Produtos** do **Protheus** , os itens existam nas duas filiais, tanto o produto acabado quanto seus semi-acabados e comprados.

No **APS** , quando utilizado um cenário **mono estabelecimento** no cadastro **DB0101 - Cadastro Cenário Planejamento** , o roteiro utilizado será sempre o da filial padrão do item, que será a primeira filial encontrada, por exemplo: 01.

Quando utilizado um cenário **multi estabelecimento** , o roteiro utilizado será o do estabelecimento da **malha** informada no cenário, por exemplo: malha do cenário com estabelecimento 02, usa roteiro da filial 02.
