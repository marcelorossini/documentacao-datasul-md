# Cross Segmentos - Linha Datasul - MCC - Campo Oculta Valor da Solicitação no CD1700 - Usuário Materiais

2 de dezembro de 2021 às 10:06

![time.png](../imagens/ce8c6c392f82944c.png)__ Tempo aproximado para leitura:**00:01:00 min** _
**
**_**Dúvida**
**Para que serve o campo**Oculta Valor** **da Solicitação** no**CD1700 - Usuário Materiais**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução**
**Este parâmetro foi criado para indicar se o preço da solicitação na tela de inclusão de solicitação**HTML -**html.mcc.cd1406** deve ou não ficar visível ao usuário.

![image2017-5-12_11_13_10.png](../imagens/0c2a269212eeb67b.png)


Se o parâmetro estiver desmarcado, a tela terá o comportamento atual.

Caso o parâmetro esteja marcado, o comportamento da tela será o seguinte: Se o preço do item tiver valor diferente de **0 - zero** , ou seja, o Sistema conseguiu de alguma maneira sugerir o valor, o campo não ficará visível em tela. Caso contrário, ficará visível.

**Importante**
Novo campo do programa **CD1700** pasta **Principal** , a partir da versão 12.1.15, este parâmetro não atende as rotinas**Flex** e **Progress**.
