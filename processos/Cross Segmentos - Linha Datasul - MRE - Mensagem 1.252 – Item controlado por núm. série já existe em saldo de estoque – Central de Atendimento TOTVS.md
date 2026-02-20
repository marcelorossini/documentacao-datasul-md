# Cross Segmentos - Linha Datasul - MRE - Mensagem 1.252 – Item controlado por núm. série já existe em saldo de estoque

2 de dezembro de 2021 às 10:03

_![time.png](../imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:00 min** _
**
**_**Ocorrência**
**Mensagem**1.252 – Item controlado por núm. série já existe em saldo de estoque.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** A mensagem**1.252 – Item controlado por núm. série já existe em saldo de estoque** ocorre quando o item tem o tipo de controle de estoque controlado por número de série, sendo que somente poderá existir no estoque uma quantidade para cada lote informado.
**
Solução
** Caso já tenha saldo existente no estoque, será apresentada a mensagem em questão e não será permitida a entrada do mesmo lote **Número de série**. Para controle por número de série, para cada uma quantidade de saldo em estoque, pode existir um único número de série, do mesmo modo que é realizado o controle dos números de séries de automóveis, aviões, peças para aeronaves, etc.
Deve-se consultar o saldo do item através do programa **CE0830 - Consulta Saldos Item Data**.
