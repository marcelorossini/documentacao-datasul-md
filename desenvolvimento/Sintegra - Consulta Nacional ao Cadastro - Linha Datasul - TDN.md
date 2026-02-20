A consulta ao Sintegra trabalha com dois parâmetro: código do CNPJ e estado.

# **Execução**

* * *

Após a [configuração REST](<https://tdn.totvs.com/pages/viewpage.action?pageId=189309072>), deve ser feita a chamado para a procedure **`ConsultaSintegra` **com os seguintes parâmetros:

TIPO DE PARÂMETRO| TIPO DE DADO| DESCRIÇÃO
---|---|---
INPUT| CHARACTER| CNPJ para consulta
INPUT| CHARACTER| Sigla do estado
OUTPUT| [JSON](<https://tdn.totvs.com/pages/releaseview.action?pageId=185751543>)| Objeto JSON com informações do CNPJ informado

`RUN ConsultaSintegra IN hTasRest(INPUT "12345678901234",INPUT "SP", OUTPUT poJson).`
---


Um exemplo completo pode ser baixado [aqui](<attachments/189309072_TAS-rest-sintegra.p>).

# **Retorno de dados**

* * *

Os dados retornados pelo serviço de consulta do SINTEGRA são:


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
Data Início da Atividade| String
Data Situação| String
Regime ICMS| String
Observações| String
Situação Cadastral| String
URL Comprovante| String
