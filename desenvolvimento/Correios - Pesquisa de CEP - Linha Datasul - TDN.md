# **Execução do serviço**

* * *

Após a [configuração](<https://tdn.totvs.com/pages/viewpage.action?pageId=189309072#Mashup-ConfigMashup>), deve ser feita a chamado para a procedure CorreiosPesquisaCEP, passando como parâmetro o CEP do qual se deseja obter as informações. O retorno será um objeto no formato [JSON](<https://tdn.totvs.com/pages/releaseview.action?pageId=185751543>) com os dados referente ao CEP informado.

?

`RUN CorreiosPesquisaCEP IN hTas(INPUT "89220333", OUTPUT oJson).`
---

Um exemplo completo pode ser baixado [aqui](<attachments/189310263_teste-TAS-CEP.p>).

# **Retorno de dados**

* * *

Os dados retornados pelo serviço de consulta de CEP são:

NOME| TIPO DE DADO
---|---
CEP| String
Endereço| String
Bairro| String
Cidade| String
Estado| String
