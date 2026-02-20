# Cross Segmentos - Linha Datasul - APIs Públicas - Campo _expandables no JSON da API Pública

5 de setembro de 2024 às 16:44

![time.png](./imagens/75a48d3bcc80caa8.png) Tempo aproximado para leitura: **00:01:00min
**
Dúvida**
**Como exibir os campos _expandables no JSON da API Pública?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - APIs Públicas - Todas as versões

**Solução**
**

Quando exibido o campo **_expandables** no retorno do requisição das **APIs Públicas** , é possível parametriza a requisição para exibir esses campos.

![](./imagens/ca5d79018b8f7bf6.png)

No exemplo acima, os campos **orderItems** , **orderRepresentatives** e **preInvoicing** estão suprimidos, isso ocorre para uma melhor performance do retorno do **JSON - JavaScript Object Notation** da requisição.
Para que esses campos sejam exibidos, será necessário parametrizar a requisição, onde poderá utilizar o parâmetro **expand** e informar qual campo deverá ser exibido.

Exemplo:
expand=orderItems,orderRepresentatives,preInvoicing
