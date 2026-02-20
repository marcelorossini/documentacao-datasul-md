# Cross Segmentos - Linha Datasul - MRE - Conceito dos campos Limite Variação Quantidade, Limite Variação Valor, Variação Valor Maior RE e Variação Quantidade RE

16 de maio de 2024 às 09:41

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:05:26 min

**Dúvida
** Qual o conceito dos campos **Limite Var Quantidade** , **Limite Var** **Valor** , **Variação Valor Maior RE** e**Variação Quant RE**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** A **variação** de **quantidade** e **valor** de um item de uma **nota fiscal** é consistida com a **quantidade** e **valor** da **ordem de compra,** e calculada com base na **quantidade** e **valor** da **ordem** , porém, aplicada sobre as **parcelas**. Essa aplicação da variação sobre as parcelas pode ser integral em uma única parcela ou parcial entre todas as parcelas. Lembrando que, a variação é validada no Sistema pelo **preço total das mercadorias**. Os campos a serem parametrizados são:

**Limite Var Quantidade:** Neste campo informar a **Quantidade Limite** de variação para os itens da nota fiscal em relação ao pedido de compra;
**Limite Var Valor:** Neste campo informar o **Valor Limite** de variação para os itens da nota fiscal em relação ao pedido de compra;
**Variação Quant RE:** Neste campo informar o **Percentual** de variação referente à **quantidade** dos itens da nota fiscal em relação ao pedido de compra;
**Variação Valor Maior RE:** Neste campo informar o **Percentual** de variação de **valor** referente aos itens da nota fiscal em relação ao pedido de compra.

As informações desses campos somente serão utilizadas pelo **Recebimento** controlando uma possível variação a maior em relação ao **Pedido de Compra** , não influenciando em outros módulos. Esse conceito não se aplica variação a menor.

– O programa **Manutenção de Documentos - RE1001** buscará as informações do pedido de compra correspondente à quantidade e ao valor total já deduzido o **IPI** , se este for **incluso** por meio do parâmetro **IPI Incluso** do programa **CC0300 - Manutenção de Pedidos.
**
– Os limites de valor correspondem ao total do item.

Para busca dos valores ou percentuais limites de variação, primeiramente será considerado o limite e a variação informada no programa **Manutenção Itens x Estab Recebimento - RE0115**. Se não for encontrado variação ou limite neste programa, serão consideradas as informações do programa de **Manutenção Itens do Recebimento - RE0106**.
Os limites de variação podem ser definidos nos programas **RE0115** ou **RE0106** , e o **Recebimento** irá se basear nas informações destes dois cadastros seguindo a sequência. Ou seja, primeiramente verifica o **RE0115** e caso não houver limites definidos será verificado o** RE0106**.

![Imagem_2.jpg](./imagens/986afd6d343b0e8e.jpg)

![6.jpg](./imagens/a22dd9682694569c.jpg)

Os programas de **Manutenção Família Estabelecimento -** **RE0105** e **Manutenção Itens x Estab Recebimento -**RE0114** servem apenas para **exportação** das informações, ou seja o** RE0105** faz a exportação dos limites de variação para todos os itens de uma determinada família para todos os estabelecimentos. Já o **RE0114** faz a exportação para os itens de uma determinada família de um determinado estabelecimento.
Portanto os limites definidos no**RE0105** e**RE0114** não serão levados em consideração caso não sejam exportados, pois o **Recebimento** não lê este cadastro.

Primeiro o programa verifica o percentual de variação informado e depois o limite - quantidade ou valor. Caso esteja com algum valor zerado, o Sistema ignora o campo zerado, e considera o próximo parâmetro da regra de busca.

**1\. Exemplo
** Quantidade da Parcela: 100 peças
Quantidade Informada: 110 peças
**Variação Quant RE:** 5%
**Limite Var Quantidade:** 10

Neste caso, mesmo estando dentro do limite de até **10 peças** o documento estará **fora da variação** permitida pois o percentual é de apenas **5%**.

**2\. Exemplo**
Quantidade da Parcela: 100 peças
Quantidade Informada: 110 peças
**Variação Quant RE:** 5%
**Limite Var Quantidade:** 0

Neste caso, o valor está fora da quantidade de variação, que é **5%** e não será permitido a inclusão da nota.

O Sistema verifica **primeiramente o percentual** e depois os **valores e quantidades** , porém, independente da sequência, sempre serão verificados os dois limites. Basta que apenas um esteja fora da variação permitida que o documento será bloqueado ou apresentará advertência. Se algum campo estiver com valor zero não será considerado um valor de variação, e sim será desconsiderado e analisado o próximo valor de variação cadastrado.

Se o **Recebimento** ficar dentro ou ultrapassar essa quantidade/valor será apresentada uma mensagem de advertência ou erro, dependendo da parametrização, ou seja, qualquer valor diferente do valor da ordem de compra, será apresentada mensagem de erro ou alerta, conforme parametrizado, mesmo ficando dentro da variação definida.

Se houver variação e a mesma ultrapassar os limites, é apresentada mensagem de erro, do contrário é apresentada uma mensagem de advertência.

Também é necessário que o usuário do recebimento tenha permissão para receber com variação, marcando o parâmetro **Recebe com Variação** no programa **RE0101 - Manut. Parâmetros Usuário Recebimento**. Caso contrário, também será apresentada mensagem de erro.

![10.jpg](./imagens/87b414d15f317c9c.jpg)
