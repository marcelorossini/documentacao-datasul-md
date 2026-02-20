# Cross Segmentos - Linha Datasul - MFT - Erro 2 - Não encontrado(a) UF Origem/Destino para chave informada

29 de outubro de 2021 às 11:08

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **HH:MM:SS min

**Ocorrência**
**Ao incluir um**Novo Relacionamento** no programa **html-mft.relationshipTaxesStateProduct - Relacionamento Tributos X Estado X Produto** é apresentada a mensagem de **Erro 2 - Não encontrado(a) UF Origem/Destino para chave informada.**
**
**Ambiente**
Cross Segmento - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) - A partir da versão 12.1.29

**Causa**
Esse incidente ocorre, porque o Estado de origem ou destino informado no filtro para criar o registro não consta parametrizado no programa **CD0904 - Atualização Unidades Federação** , ou o país não consta como**Brasil.**

**Solução**
**No programa**CD0904** , cadastre todos os Estados no qual o programa **Relacionamento Tributos X Estado X Produto** deve criar o relacionamento para o item.

![cd0904.png](./imagens/25eebc1924500b3f.png)

**Importante**
No campo **País** deverá constar a informação por extenso, ou seja, **Brasil**. Se constar a informação abreviada, como **BRA** , o programa não reconhecerá a informação e continuará a apresentar a mensagem de erro.
