# Manufatura - Linha Datasul - Bloco K - Produção conjunta no Bloco K

13 de janeiro de 2022 às 16:08

![](https://jiratdncdncontent.blob.core.windows.net/tdn/icons/time.png) Tempo aproximado para leitura: **00:02:00 min**
**
**Dúvida**
**Como é tratada a produção conjunta no**Bloco K**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Bloco K (BLK) - A partir da versão 12

**Solução
** Durante o processo de fabricação de um produto existem casos em que existe sobra de material. Quando o valor ou a quantidade deste material é pequena, este é cadastrado como um item de **Sobra** , gerando um movimento de **SOB - Sobra **no estoque.
Na geração dos registros do **Bloco K** no **LF0228 - Geração Estrutura Item Bloco K, **esses movimentos de **Sobra** são considerados como uma **produção conjunta** , assim como os itens que são cadastrados como **Co-produto**. Desta forma, quando ocorre este cenário, os registros do item principal e do item de **sobra/co-produto** são gerados no registro **K291 - Produção Conjunta - Itens Produzidos **ou **K301 - Produção Conjunta - Industrialização Efetuada por Terceiros.
** Para identificar o **co-produto** ou a **sobra** , será verificado se o produto acabado ou em processo gerado com o tipo do item definido no **CD0157 - Manutenção Item x Esta Bloco K** , igual **03 - Produto em processo** ou **04 - Produto acabado** é diferente do item da ordem de produção.
Os registros de produção conjuntas são gerados nos registros da família **K290/K300 - Produção Conjunta** , onde:


**K290/K300** | Identificação da ordem de produção na produção interna ou da data da produção na operação externa.
---|---
**K291/K301** | São identificados todos os produtos acabados decorrentes da produção conjunta, incluindo sobras que sejam do tipo **03** ou **04**.
**K292/K302** | Identificação dos insumos consumidos em função da produção conjunta dos registros **K290** /**K300**.

**
Importante
** As movimentações de sobras serão demonstradas como itens coproduzidos, desde que parametrizados como tipo de Item **03** ou **04**. Serão identificadas pelo cadastro na **Engenharia do produto** ou pelo item acabado diferente do item solicitado na ordem de produção quando pela movimentação da ordem de produção
Vale lembrar que não é gerado registro **0210 - estrutura** quando um item possui uma produção conjunta no período.
