# Cross Segmentos - Linha Datasul - MCE - Como o programa CE0847 apresenta os valores quando parametrizado uma moeda alternativa.

20 de julho de 2023 às 14:52

![time.png](./imagens/ee39670ca5f683e3.png) Tempo aproximado para leitura: **03:02:00 min
**
Dúvida**
**Como o programa**CE0847 - Consulta Preço Médio Estabelecimento** se comporta para apresentar os valores, quando alterada para uma moeda diferente da corrente, ou seja, uma **moeda alternativa**?


**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCE) - Versão 12


**Solução**
**

Para que seja possível apresentar o valor para uma **moeda alternativa** no programa **CE0847 - Consulta Preço Médio Estabelecimento** , primeiramente a mesma precisa estar cadastrada no programa **CD0109 - Manutenção de Moedas**. Em seguida, é necessário ativá-la via programa **CE0104A - Atualiza Moedas Alternativas**. Por último, os saldos iniciais são apresentados e atualizados no programa **CE0104 - Manutenção Corrige Valor Item Outra Moeda**.

Após os cadastros, as mesmas poderão ser visualizadas no programa **CE0101 - Manutenção Parâmetros Estoque**.

![](./imagens/9c34e654f07b3ec1.png)

Caso os cadastros já estejam configurados no ambiente, as **moedas alternativas** poderão ser selecionadas e exibidas no programa **CE0847 - Consulta Preço Médio Estabelecimento** , botão **Parâmetros Médio (CE9019)** , conforme constam no programa **CE0101 - Manutenção Parâmetros Estoque**. A **moeda corrente** (real de código 0) é a padrão do Sistema, não podendo ser alterada. O Sistema permite o cadastro de **até duas moedas alternativas** , cujo código e nomenclatura ficam à critério de cada empresa.

Abaixo, segue exemplo de uma apresentação no programa**CE0847 - Consulta Preço Médio Estabelecimento** , considerando a **moeda alternativa** :

![](./imagens/993ff01e0d88d643.png)

**Importante**
**

É recomendando certificar-se de que essa implantação é necessária, visto que **eliminar** uma **moeda alternativa** do Sistema é um **processo complexo e demorado**. Como a implantação de moeda alternativa é complexa, recomendamos entrar em contato com um dos canais da TOTVS para auxiliá-los.

Seguindo o fluxo, ao efetuar a inclusão de uma **moeda alternativa** , o Sistema passará a controlar os **movimentos de estoque** também nessa moeda, ou seja, os itens de controle **Total** terão **preço médio** na **moeda alternativa** e cada **movimento** , possuirá **valor** conforme a **cotação** informada no programa **CD0103 - Manutenção Cotações Moedas** para a moeda, no **dia** da **movimentação**.

Esses custos serão **contabilizados** da mesma forma que a **moeda principal** (real/corrente), com as mesmas validações, inclusive com **geração de ACT´s** no médio caso ocorra algum problema.

Vale salientar que haverá um **aumento** no tempo de processamento do **preço médio** , visto que o Sistema precisará **calcular** o valor de cada **movimento** para uma **moeda alternativa** , porém não será muito significativo. A demora maior, será na própria **implantação da moeda** e carregamento dos saldos, caso seja necessário.
