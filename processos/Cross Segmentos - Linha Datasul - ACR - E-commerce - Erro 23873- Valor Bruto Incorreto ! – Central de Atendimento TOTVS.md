# Cross Segmentos - Linha Datasul - ACR - E-commerce - Erro 23873: Valor Bruto Incorreto !

18 de novembro de 2025 às 09:24

**![time.png](./imagens/43e9028c358942b2.png)**Tempo aproximado para leitura:**00:00:35 min**


**Dúvida**
Por que no momento da importação da **Conciliação Cartão de Crédito** ocorre o erro **23873 - Valor Bruto Incorreto ! ?**

![](./imagens/b215b8fa3e9eaa09.png)


**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Receber (ACR) - Versão 12

**Solução**
O erro ocorre pois no arquivo de importação o **valor bruto** da parcela importada, é **diferente do valor** **líquido do título + o valor comissão**. Portanto, é necessário que seja verificado no arquivo de importação se o valor da comissão está de fato sendo informado, e se o **valor da comissão + o valor líquido do título é igual ao valor bruto**.

**Saiba mais**
Para obter mais informações sobre o funcionamento da **central de conciliação cartão de crédito** , acesse: [Cross Segmentos - Linha Datasul - ACR - E-commerce - Cartão de Crédito e de Marketplace](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/34509733056407-Cross-Segmentos-Linha-Datasul-ACR-E-commerce-Cart%C3%A3o-de-Cr%C3%A9dito-e-de-Marketplace>)
