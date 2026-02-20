A conversão de moedas trabalha com quatro parâmetros:

  1. Código da moeda original;
  2. Código da moeda para conversão;
  3. Valor a ser convertido;
  4. Data em que a cotação deve ser pesquisada.


As moedas podem ser obtidas através do método GetConversionCoinList.

# **Execução do serviço**

* * *

Após a [configuração](<https://tdn.totvs.com/pages/viewpage.action?pageId=189309072#Mashup-ConfigMashup>), deve ser feita a chamado para a procedure **`ConversaoMoeda`** com os seguintes parâmetros:

TIPO DE PARÂMETRO| TIPO DE DADO| DESCRIÇÃO
---|---|---
INPUT| CHARACTER| Código de moeda de origem
INPUT| CHARACTER| Código de moeda para conversão
INPUT| DECIMAL| Valor a ser convertido
INPUT| DATE| Data para qual a cotação deve ser pesquisada
OUTPUT| [JSON](<https://tdn.totvs.com/pages/releaseview.action?pageId=185751543>)| Objeto JSON com valores convertidos

?

`/*Conversão de libras esterlinas para reais para o dia anterior*/``RUN ConversaoMoeda IN hTas(INPUT "115", INPUT "177", INPUT 1, INPUT TODAY - 1, OUTPUT oJson).`
---

Um exemplo completo pode ser baixado [aqui](<attachments/189310245_tas-sample-conversao-moedas.p>).

#  **Busca de moedas**

* * *

Para retorno de moedas, deve ser utilizado o método GetConversionCoinList, que retornará um objeto [JSON](<https://tdn.totvs.com/pages/releaseview.action?pageId=185751543>) contendo um [array](<https://tdn.totvs.com/pages/releaseview.action?pageId=185751552>) sob o valor **`Moedas`** contendo objetos com a seguinte estrutura:

  * Descrição;

  * Código.


?

`RUN GetConversionCoinList IN hTas(OUTPUT oJson).`
---

Um exemplo com o retorno das moedas e leitura do array pode ser baixado [aqui](<attachments/189310245_tas-sample-busca-moedas.p>).

# **Retorno de dados**

* * *

Os dados retornados pelo serviço de conversão de moedas são:

NOME| TIPO DE DADO
---|---
Data| DataTime
Taxa| Number
Moeda Origem| String
Valor Origem| Number
Moeda Destino| String
Valor Desino| Number
