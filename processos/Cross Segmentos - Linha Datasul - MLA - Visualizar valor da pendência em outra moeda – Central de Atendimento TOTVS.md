# Cross Segmentos - Linha Datasul - MLA - Visualizar valor da pendência em outra moeda

6 de julho de 2023 às 14:16

![time.png](../imagens/733beb7bb4ea7df3.png) Tempo aproximado para leitura: **00:01:00 min

**Dúvida**
**Como funciona o parâmetro**Visualizar valor da pendência na moeda informada** do **MLA0103 - Usuários da aprovação**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Aprovação Processo Logístico (MLA) - Todas as versões

**Solução**
**Quando o parâmetro**Visualizar valor da pendência na moeda informada** do **MLA0103 - Usuários da aprovação** está desmarcado e o campo **Moeda** está como 0 - Real, o **MLA0301 - Aprovação de Pendências** apresentará o valor da pendência em Real, mesmo que o pedido de compra esteja em outra moeda:

![mla0103.png](../imagens/4197b6cf046e87eb.png)

![mla01031.png](../imagens/990cc7159513070d.png)

![mla01032.png](../imagens/db21e525ba9d61a9.png)


Quando o parâmetro **Visualizar valor da pendência na moeda informada** do **MLA0103 - Usuários da aprovação** está marcado e o campo **Moeda** está como 1 - Dólar**,** por exemplo, o **MLA0301 - Aprovação de Pendências** apresentará o valor da pendência em Dólar:

![MLA01033.png](../imagens/6b364e95804f8ff9.png)

![mla01034.png](../imagens/1747e5f6c814d44e.png)

![mla01035.png](../imagens/b7ade261d55989d3.png)

Caso no **MLA0103 - Usuários da aprovação** mantenha-se o parâmetro marcado e a moeda em 1-Dólar, mas o pedido tenha sido criado em 0-Real, o **MLA0301 - Aprovação de Pendências** apresentará convertido para Dólar:

![mla01036.png](../imagens/c7623c85e94e37a9.png)

![mla01037.png](../imagens/0e89e1ef1386ec65.png)

Se desmarcar o parâmetro no **MLA0103 - Usuários da aprovação** , mas deixar a moeda 1-Dólar, o valor é apresentado em 0-Real:

![mla01038.png](../imagens/8e51beb1181a65b6.png)

![mla01039.png](../imagens/308bb2d5f2ed1155.png)
