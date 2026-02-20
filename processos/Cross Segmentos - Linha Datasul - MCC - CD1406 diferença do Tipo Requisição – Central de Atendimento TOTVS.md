# Cross Segmentos - Linha Datasul - MCC - CD1406 diferença do Tipo Requisição

26 de setembro de 2023 às 07:57

![time.png](./imagens/873e8e9009b7f6de.png) Tempo aproximado para leitura: **HH:MM:SS min
**
Dúvida**
**Qual a diferença do**Tipo de Requisição** disponível no **CD1406 - Requisição/Solicitação Compras?**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução**
**As opções do campo**Tipo de Requisição** do **CD1406** possíveis são:

**Requisição de Estoque** \- Esse documento é utilizado para baixa de materiais no **Estoque** , ou seja, consumo de materiais dentro da empresa. Para esta requisição a conta contábil é obrigatória.

**Solicitação de Compras** \- É utilizado para disparar uma **Compra** e suprir o **Estoque** ou realizar uma compra de aplicação direta, sendo gerado a partir desse uma ordem de compra.
Sempre que utilizar uma conta contábil nesta solicitação, o item irá entrar pelo **Recebimento** e baixar contra a conta informada, gerando uma **REQ**.
Desta forma o item poderá suprir estoque, quando possuir conta contábil, ou não quando possuir a conta. Lembrando que para itens de debito direto a conta de aplicação é obrigatória.
**
Solicitação de Cotação** \- Esse tipo de documento é igual a solicitação de compras, a diferença é que nesse caso é necessário trabalhar com **Aprovação Eletrônica**. No entanto o fluxo é o inverso, será feita a solicitação de cotação e esta irá gerar a ordem, que ficará em **Expectativa de Compras** no **CC0505 - Consulta Ordens** pasta **Complem.** , até que ser aprovada. Após a aprovação segue o fluxo normal de **Compras**.
Sobre **Solicitação de Cotação** o documento é possível consultar mais detalhes no _link_ : [Cross Segmentos - Linha Datasul - MCC - Processo de Solicitação de Cotação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360029118591-Cross-Segmentos-Linha-Datasul-MCC-Processo-de-Solicita%C3%A7%C3%A3o-de-Cota%C3%A7%C3%A3o?source=search>)
