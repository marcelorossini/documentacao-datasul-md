# Manufatura - Linha Datasul - MCP - Linha de produção - Parametrização do item

4 de julho de 2023 às 13:26

![time.png](../imagens/aa7256c20a834d35.png) Tempo aproximado para leitura: **00:00:40 min
**
Dúvida**
**Como vincular ao item a linha de produção cadastrada no programa**CD0709 - Atualização Manutenção Linhas Produção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - V ersão 12

**Solução**
**A linha de produção poderá ser informada por item no programa**CD1112 - Itens x Estabelecimento** , pasta **Produção 1** , para que esta linha seja sugerida automaticamente no momento da abertura da ordem de produção.

Também é possível parametrizar a linha por família no programa **CD1113 - Famílias x Estabelecimento** , pasta**Produção 1** , para que ao criar um novo item para esta família, o cadastro já seja atualizado com a informação da linha no **CD1112** deste novo item criado.

**Importante**
Não é possível relacionar a linha de produção apenas a nível de item, ou seja, esta parametrização somente é definida a nível de item x estabelecimento.
