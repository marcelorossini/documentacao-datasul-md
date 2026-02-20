# Cross Segmentos - Linha Datasul - MBC - Parametrização quantidade de etiquetas x quantidade do item

4 de fevereiro de 2022 às 16:48

**![time.png](./imagens/ce8c6c392f82944c.png) **Tempo aproximado para leitura: **00:00:45 min**
**
**Dúvida**
**Qual a parametrização referente a**quantidade de etiquetas geradas x quantidade do item**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Data Collection (MBC) - Todas as versões

**Solução**
**Esta parametrização é realizada no programa**BC0106 - Extensão Item** , campo **Fator Quantidade/Etiqueta**.

**Exemplo:** Numa transação de entrada, no **item 1122** , a quantidade é de **500** peças e precisa-se imprimir **10** etiquetas, pois em cada embalagem cabem **50** unidades do produto. Logo o **Fator Quantidade/Etiqueta** é **10,** pois**500/50 = 10**.

** No programa **BC0106** , o cadastro deve estar da seguinte forma:

![bc0106.JPG](./imagens/6f6e5366dba3b4d7.jpg)


Para imprimir somente uma etiqueta, independentemente da quantidade de itens da transação de entrada, deve ser informado o valor**9999999999** , nesse campo.
