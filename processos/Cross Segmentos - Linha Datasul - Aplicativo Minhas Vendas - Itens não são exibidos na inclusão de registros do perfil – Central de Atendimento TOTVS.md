# Cross Segmentos - Linha Datasul - Aplicativo Minhas Vendas - Itens não são exibidos na inclusão de registros do perfil

28 de maio de 2025 às 15:45

![time.png](../imagens/51b4b31f7de0d6ff.png) Tempo aproximado para leitura: **00:03:00 min
**
Dúvida**
**Por que alguns itens não são exibidos na pesquisa de inclusão de itens nos registros do perfil da configuração de aplicações?

**Ambiente**
**Cross Segmentos - Linha Datasul - APP Minhas Vendas - Todas as versões

**Solução**
**Para que um item seja exibido na configuração de aplicações, e consequentemente utilizado no APP Minhas Vendas, o mesmo deve estar cadastrado com as seguintes características:

No **CD0903 - Atualização Itens Faturamento** , aba **Inf Compler** , o campo **Item Faturável** deve estar marcado, e o campo **Tipo Controle Estq** deve ser diferente de **Referência.**

**![](../imagens/2318499f09485628.png)**

No **CD1107 - Manutenção Item Manufatura** , aba **Gerais** , o campo **Situação** deve ser diferente de **Totalmente Obsoleto.**

**![](../imagens/f2954d880bd98cbc.png)
**

E na aba **Reposição** , o campo **Política** deve ser diferente de **Configurado** e **Composto**.**
**

![](../imagens/6adc331b8054deba.png)
