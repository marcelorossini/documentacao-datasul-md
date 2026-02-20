A consulta ao Suframa trabalha com dois parâmetro: código do CNPJ e estado.

# **Execução**

* * *

Após a [configuração REST](<https://tdn.totvs.com/pages/viewpage.action?pageId=189309072>), deve ser feita a chamado para a procedure **`SuframaConsultaSituacao` **com os seguintes parâmetros:

TIPO DE PARÂMETRO| TIPO DE DADO| DESCRIÇÃO
---|---|---
INPUT| CHARACTER| CNPJ para consulta
INPUT| CHARACTER| Sigla do estado
OUTPUT| [JSON](<https://tdn.totvs.com/pages/releaseview.action?pageId=185751543>)| Objeto JSON com informações do CNPJ informado

`RUN SuframaConsultaSituacao IN hTasRest(INPUT "12345678901234",INPUT "SP", OUTPUT poJson).`
---


Um exemplo completo pode ser baixado [aqui](<attachments/189309072_TAS-rest-suframa.p>).

# **Retorno de dados**

* * *

Os dados retornados pelo serviço de consulta do SUFRAMA são:


NOME| TIPO DE DADO
---|---
CNPJ| String
Inscrição| String
Razão| String
Nome Fantasia| String
Logradouro| String
Número| String
Complemento| String
Bairro| String
CEP| String
Cidade| String
Estado| String
Telefone| String
Atividade Econômica| String
Atividade Econômica Secundária| String
Atividade Econômica Estadual| String
Tipo de Incentivo| String
Situação Cadastral| String
Data da Situação| String
Observação| String
URL Comprovante| String
