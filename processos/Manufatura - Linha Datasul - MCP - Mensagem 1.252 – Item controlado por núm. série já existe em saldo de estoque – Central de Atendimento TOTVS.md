# Manufatura - Linha Datasul - MCP - Mensagem 1.252 – Item controlado por núm. série já existe em saldo de estoque

21 de novembro de 2022 às 08:03

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura: **00:01:00 min

**Ocorrência**
**Ao tentar reportar uma ordem que foi estornada referente a um item controlado por lote, ocorre a mensagem**1252 – Item controlado por núm. série já existe em saldo de estoque**
**
**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - versão 12

**Causa
** A mensagem **1.252 – Item controlado por núm. série já existe em saldo de estoque** ocorre quando o item tem o tipo de controle de estoque controlado por número de série, sendo que somente poderá existir no estoque uma quantidade para cada número de série informado.

**Solução**
**Caso já tenha saldo existente no estoque, será apresentada a mensagem em questão e não será permitida a entrada do mesmo lote**Número de série**. Para controle por número de série, para cada uma quantidade de saldo em estoque, pode existir um único número de série, do mesmo modo que é realizado o controle dos números de séries de automóveis, aviões, peças para aeronaves, etc.
Deve-se consultar o saldo do item através do programa **CE0830 - Consulta Saldos Item Data**
