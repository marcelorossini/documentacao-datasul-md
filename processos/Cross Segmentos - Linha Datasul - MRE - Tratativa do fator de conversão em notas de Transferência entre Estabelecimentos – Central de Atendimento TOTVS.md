# Cross Segmentos - Linha Datasul - MRE - Tratativa do fator de conversão em notas de Transferência entre Estabelecimentos

20 de agosto de 2021 às 16:55

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:47 min**
**
**Dúvida**
**Qual é a tratativa do**fator de conversão** em notas de **Transferência entre Estabelecimentos**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Recebimento (MRE) – Versão 12

**Solução**
**A conversão, será cadastrada com o cálculo abaixo, considerando que um determinado fornecedor venda suas mercadorias em **Caixas** e a **unidade interna** de uma empresa é em **Unidade**. Cada caixa corresponderá a 24 unidades, conforme o exemplo que segue:


unidade fornecedor 1
Fator = -------------------- = ---- = 0,041666666
unidade interna 24

Então:
• Fator de conversão: 41666666
• Número de casas decimais: 9

Primeiramente, deve-se existir o fator de conversão cadastrado na saída, no módulo de **Faturamento**. Para isso, abra o programa **Atualização Itens Faturamento** -**CD0903** , onde na aba **Inf Gerais** , deve ser informado o **Fator de Conversão** , e na aba**Inf Complem** o campo**Emissão NF** deve estar como **Unidade do Faturamento** :

![mceclip1.png](../imagens/0e52e46d123f834a.png)

![mceclip2.png](../imagens/a2f80ecece646b1e.png)

No programa **Atualização parâmetros pedido - PD0301** , verifique o campo **Usa Fator Conversão Item Cliente** , se estiver desmarcado, pode manter como está, mas se estiver marcado, é necessário criar o relacionamento no programa **Atualização Itens Cliente - CD0504** :

![1.jpg](../imagens/0e3d90987fe7978c.jpg)

Quanto ao Recebimento, o Fator de Conversão também deverá existir no programa **Manutenção Itens Fornecedor - CC0105** , seguindo a mesma regra de cálculo realizada na saída:

![mceclip5.png](../imagens/1dd964a131049c2e.png)

Ao lançar a **nota de saída** , o fator de conversão será mostrado conforme abaixo:

![mceclip4.png](../imagens/33120b45b9bd6bd0.png)

E ao digitar a entrada no programa**Manutenção de Documentos - RE1001** , será possível visualizar a quantidade na unidade de medida do Emitente, e também da unidade de medida da Empresa:

![mceclip6.png](../imagens/c7ab758a5ea95e39.png)
